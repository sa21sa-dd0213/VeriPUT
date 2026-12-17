// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Cfb1_Echidna_Test is Test {
    Cfb1 target;

    function setUp() public {
        target = new Cfb1();
    }
    // Reproduced from: corpus/coverage/4452003238505387855.txt
    function test_auto_f_0() public { 
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(42381832591014490008429827460244708049640198463923076060879505010475727782982, true);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(67686912851136738590229003179796585272915072627115150652710027033956242498823, true);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11932505892479652485206891730703853503370509816179015518107912936996850185663, true);
        
        vm.warp(block.timestamp + 322353);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6057677318871176434625148455406237770766231785159467619843112714742518268030, false);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(79764874683662304617990760337111200113156804884971749073581068149298209805155, false);
        
        vm.warp(block.timestamp + 259276);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(15135081163247908695549699145060997854374904688684296065606303821206658245546, true);
        
        vm.warp(block.timestamp + 557569);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(8, true);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, true);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(318, true);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639915, true);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 18436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639916, true);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 22);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(100230851987469055255140880233456615350423742715380196988279173583808005364155, false);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 5002);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639916, true);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115089468686315615889159704444682025667364001577815134266996473645803539840533, true);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(6062094535695529851387928543415368033913881509529562086622160712094855574876, false);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(10, true);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2793376992427646840110854589978602510031027772737739507156670439987299907804, false);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 17492);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(9, false);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(68021425667693250083868064682428240627921341890960400708812755348218093870213, false);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12086966612898628966106598391655978194636841838962121600249289481727676051581, false);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 5001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(5206536353277482002657342651104353060025327976293594571135890394511876491667, false);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2024250647244215733778172079851037304931308316473361922624363947817247937064, false);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(546743457974960036760014381726911312, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 10224);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639917, true);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 2620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(23, true);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 15466);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(9601517729342095322333642488901560746197666756788480319554895806913462989808, false);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(21780797898622621289476586013279272540297761412317073875053002746, false);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(245435215266177554266690637477546444, true);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(113624193087379652742646142130700501332522919368245104305488385874960174821038, true);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639927, false);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639913, false);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(18419740253223285194124305963277190941768144388821315926687943861493230461565, true);
        
        vm.warp(block.timestamp + 355805);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(8, false);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1195337, false);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(14892737337976038006809824080470963143983133972519053881319630477751793947035, false);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(11, false);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(532075648486, true);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(52649921386036372327223735370079786179287655865973884075429884529191869911526, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 40639);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639918, false);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(411, false);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(622, false);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(42645288466004980741401750700644400498202293783332141092380336911652245303613, true);
        
        vm.warp(block.timestamp + 185304);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(71661010305390567978732379647646689782510942469174490009304046781146673749859, true);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0, true);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639935, true);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(108636960260962221614765329386146940861304764419159465997881991131894881666338, false);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 5002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(14249463242478909176963888051499822525964395145787171318054505024712796038721, true);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(714, false);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, true);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(65624658351904361703497106468008359348827615593494774976401414387803262059877, true);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(411, true);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(16990297602610589762051965652861193129272606894914980438552758935897530237108, true);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4724256001994035, true);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(850, true);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(29740830710727843144742227573347558234961215749989958189116671277987767076976, true);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3753300478459637233952845932945357992962155208474543231575826809874002903297, true);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(796, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(43321988894122210336155150713280514861573662310702487346484477071045420004552, false);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, true);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(14608526030321861745731615762444762395774133444790154539570678137519045759880, false);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(66695783899982525154523988116761916873935213471282371318664748755962486736343, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(22, true);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(19, false);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(111141350230866286232464546399895682505363951539845111680807089102810080499477, false);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(38583985454884835127937425106848112993644096693061604114503391468818057025667, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 28844);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(54678993850335986933777305111947836752602281313890505305539197226365237938617, true);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639917, true);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 38670);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785993, true);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(22, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 1425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(80617218119866445771718699784591812775432684018702801564840396040836975090025, true);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639915, true);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, true);
    }
    
    // Reproduced from: corpus/coverage/5527112002229232925.txt
    function test_auto_f_1() public { 
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6121686701096785730952842110240772004991795232956419167022049179714563945203, false);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(850, true);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(29740830710727843144742227573347558234961215749989958189116671277987767076976, true);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3753300478459637233952845932945357992962155208474543231575826809874002903297, true);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(796, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(43321988894122210336155150713280514861573662310702487346484477071045420004552, false);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, true);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(14608526030321861745731615762444762395774133444790154539570678137519045759880, false);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(66695783899982525154523988116761916873935213471282371318664748755962486736343, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(22, true);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(19, false);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(111141350230866286232464546399895682505363951539845111680807089102810080499477, false);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(38583985454884835127937425106848112993644096693061604114503391468818057025667, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 28844);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(54678993850335986933777305111947836752602281313890505305539197226365237938617, true);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639917, true);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 38670);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785993, true);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(22, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 1425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(80617218119866445771718699784591812775432684018702801564840396040836975090025, true);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639915, true);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, true);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(4369999, true);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 16066);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(73961418372752298382644334497401678499236310017852099505904262303441951774866, true);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(8, false);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(37725375109947219792666494406835953890584363228768208853819453957986693496903, false);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639929, true);
        
        vm.warp(block.timestamp + 556530);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1949094217310527662657798514760161662960054498414318340831216743991513750531, false);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, true);
        
        vm.warp(block.timestamp + 313206);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(461, true);
        
        vm.warp(block.timestamp + 322353);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(36619925897450666505434559141110473158577992529171653110319800446533654804260, false);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5948);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(21, false);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(7, false);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(2421720125, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(394, true);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(50765296554982102408367306009351314769986959218156551475160002081785143393614, true);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(21, false);
        
        vm.warp(block.timestamp + 303666);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(98446934352049638780810660545039023116624180647386031505405372883422994997676, true);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(93575067242051735371071879193966676137349550024143215377462282808582377165514, true);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2390543958511710143230778036546031964716515983609479080552717449713153779368, false);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17205651142543531198741789795486420864974629493945322390211601549318746863875, false);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(43679210770272432511874414237100573303290307625379265307026906009419876538169, false);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785992, false);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639913, true);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(16551294134108927621050963499008289978653396736266528602011285930348111986716, true);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 5001);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(69911905318916031938459387538722862146851475890644180636479559562548624578957, true);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(113591343412336726481989937242254862743684807013593205481180150349828609254466, true);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(40202367603462540225898601659737917187772159027015776083858918109195293123577, false);
        
        vm.warp(block.timestamp + 310937);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(40783833694588581167684963090782629864562685525101784010908652592617293031729, true);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7, false);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(5128023442799899285212613785447572438368962385194247094700337833223736106606, false);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 23);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(13, false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(81040720295663319287308843912629914536830098556638171436838375768207319289850, false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(59655285587194390222356068284402618242204012589349721187857560981660145731173, true);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(21853514626248451636329354754912636798345090387904143372061536872150415619314, false);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(39812774856982756195482794790447141474763912566769335735891693626326766997000, true);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785993, false);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(15032045852209335700446709857024874485804782694929727819497699411952093749863, true);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931, true);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(88093924982985234584663367754902106992648475855342159047484366545621727085970, true);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(71197065466590672263377967782464978923628649313038756273663888292483355392690, false);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(27640625558337732224184552545549269454341012841035932932848217102963698364314, false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 32771);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(2, false);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(14376312940113023553614010952282643264947311952862742258201932803334837562217, false);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(3, false);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(853, false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(0, true);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, false);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 5001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(114846536760063537441309030219753854769795452473651736259409387000747876036739, false);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 38656);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 331840);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639923, true);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(25149497053763026265609532588207195478028781544344271819085, false);
        
        vm.warp(block.timestamp + 167783);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17554714479441977202296494980473613674831232392259997904966997579361029010898, false);
        
        vm.warp(block.timestamp + 471602);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(18, false);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(21465229972977605629835123380283305366258980422490741000926025645283481717995, true);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(23, false);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639927, false);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639935, true);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(100328914081901155018412792602608831055577575669887287200956105596332457609630, false);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(52319620133901758055689937772140530558716846956966533972730700456411159123779, true);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(7784442616157767356337496805537240848093069140530, false);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(373, false);
        
        vm.warp(block.timestamp + 188371);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(108744588617771315248722449006585186273415125086800355533845372431939167991650, false);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 435546);
        vm.roll(block.number + 23);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(51706237431820812625424817589976106565495548195399844618852707770009055836035, true);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(22, true);
        
        vm.warp(block.timestamp + 534864);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(8574660867713123702326639047907839842879255844547549718786890918580367912075, true);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 60010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(107593285734664621010889140409627035373999418374082683015358218527727961319702, true);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, true);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4370001, true);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(486184408, true);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(24600788994397119468415063748987117145227582863548052285675536149448685724615, true);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3977429621279594533155465013182385109158389118670970302670156963585635799090, true);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(67070764552945053728269650296133246720945558579935417308015323242603197483489, false);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(19331388142528599355915980241367455648149636373445176660130581103757892747056, true);
        
        vm.warp(block.timestamp + 538266);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(71881233801683108543757740521447249851235945619275331026970552792257761068428, true);
    }
    
}

    