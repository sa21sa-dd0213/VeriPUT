// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Cdw1_Echidna_Test is Test {
    Cdw1 target;

    function setUp() public {
        target = new Cdw1();
    }
    // Reproduced from: corpus/coverage/2599114536969935110.txt
    function test_auto_f_0() public { 
        
        vm.warp(block.timestamp + 5988);
        vm.roll(block.number + 21463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 294702);
        vm.roll(block.number + 11460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(182);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785992);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785991);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(104763917954232995592748335890660297124555690852565417893897631956736686757762);
        
        vm.warp(block.timestamp + 581420);
        vm.roll(block.number + 60424);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(41296007049744114438645205106417528296641346398954040623766865578591518501715);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(34817770945694150578554826703909407217348227757568866399663879596867677346323);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 35632);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(32604344077720713018202041621880534857176417255879207507809632601815753032327);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(102);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(9);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(102);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 7058);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(87);
        
        vm.warp(block.timestamp + 152058);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(24915002725681488295052492572129547895868709989863080116640551769189480601769);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 30732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(87695753053573484734172397845666171044381435737511691109647448036965628890299);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 21435);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 545633);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 378505);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(53280261268968059027319529826696040751957659535034511607985888646377052920264);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(112092017408797666049054818146530566477143808173663971891801206672773955759659);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(70634941313327884847474376220582116733110003831274094233369735645502180143244);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(66903530151671574901278388823875953947846821227097951200286880708182023784640);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(16916463777179131892353911758400532682875283808873550773339811007550374132697);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(928);
    }
    
    // Reproduced from: corpus/coverage/8001323640841647173.txt
    function test_auto_f_1() public { 
        
        vm.warp(block.timestamp + 545633);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 378505);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(53280261268968059027319529826696040751957659535034511607985888646377052920264);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(112092017408797666049054818146530566477143808173663971891801206672773955759659);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(70634941313327884847474376220582116733110003831274094233369735645502180143244);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(66903530151671574901278388823875953947846821227097951200286880708182023784640);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(16916463777179131892353911758400532682875283808873550773339811007550374132697);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(928);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(0);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(45008575867730302561225327176625625690071533234482942252362569897711364380271);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(15759358099084125849865899761586317074827398876066615644448208578272234612932);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(56618311786646066012934851035176374142156940260784628542971158540949488486135);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(27926260138378291785109545234382077904521312619971157160260412033259370797762);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 36444);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(85906733023913792049756378429862457903571168109317712379954157486048147872636);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(108065937024387517906389310633190664798291225652635193301375376376149650335285);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(74872766448496221475185330273484119897685808203183128420189706713920992217263);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(39149324918264420377526514987805022386016627140780825834548531562669192982181);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(109349682125256632469188058589110414362290136323595663994978895471498761519997);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(27552277651432156506904125541232991306699874348820293991580384616624048001237);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(32916357894309393156348360884478312629456434430100333928707676976791934084418);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 25070);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(835280539658785882845178591880684129329427396905019525913812655610178752732);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(988);
        
        vm.warp(block.timestamp + 173783);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 14756);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639922);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(8730124890883454811751792156051490517761453861896667973041954532140208995037);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(21001937215595268132854917397215696040806460420547367547541720622417292);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 19273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(92013265185391242778904693285568374086496481590768084721886581591278292910000);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 8109);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(86259917042913757114598805497616308813781710899578411823566585034321519633631);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(42173194180650864359671386492652505521776968097900307323944021650210428918303);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(72901826995762361964754788715562513120807495272213784950854163226835544068012);
        
        vm.warp(block.timestamp + 296438);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(40716490256654306676805230149224492881820129625083122173865087000611445472917);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(103080772161254532087587308311125546458823127049735765792956312580445398283191);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 7433);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(60613849544560099180559606874922951496961843159818178660425873485352391491750);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(48596609933569712989710623906735179408529136396475730420117229837902176287898);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(15115726982676274054578252502621739101274085035608739957274883975350635234037);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(26062987142311034458085853348605235417829599097767759575230290964027942314374);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(98997776291659248195729437664870343232334312378235966381116318038320303078205);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(37428449819342330558443828598105833600652186323191970165446338906408054885517);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38795);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(44992250546482602044634553261914051147574875930250386720214067507374558522943);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(210);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(90499956102720744765370135554748636164150374318300496208918496456542172396670);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(24170146355873012754204868947588005907866533787582860452417267380106414969724);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(48591518154411211607788139741548211987326859004449122892159615608132032470963);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(100092626881393890569924425438371528806595645905763177054958198550247709528242);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(102);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 12975);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(161);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(29815695986711072204579431480959976273774125589946643323314840544864893840947);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(7);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(29555079147295472883436024496959467428111366343005651111163443114666767745605);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(102781309462996373156226929676236423906346153857138499821544423105753025184442);
        
        vm.warp(block.timestamp + 426696);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(102328848999423572611099423276618433064098051527256298329459903386429300584424);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(9);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(4060367977084561209768927175108099436983373439943356366034438033205125444691);
        
        vm.warp(block.timestamp + 230845);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(106031107829368745496133309606149663908967771554459282800269352785524898023148);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 50405);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(103);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(923);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(110790461200717633259576593717558729228448263590191677078598364111267733930624);
        
        vm.warp(block.timestamp + 313381);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(74590739958584897370161493706918565905894570939333172569815461658836135608038);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(80205783319805864777356183226404701108414118575048073835741113652700183017000);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639838);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(54066798669975592922407798942806856881939814287162002800727316030279506878390);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4370001);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(32740638995027951162958307927522137711049835891752990206723967205924176274155);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(60001322120352631054840737139933530892105000494185153901681468971138105177176);
        
        vm.warp(block.timestamp + 384820);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(178);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 6904);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(83210853587043684360587177178299752173660630339687735495722790988730337780796);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(69590760478958088692140008668316582808970725559396459922477846141471920137921);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4370000);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(45991771487946148664269874280229673708031880273902715122725689939740685129206);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 88016);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4369999);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 413780);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(10);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(105408347971020670583638848349193775810238932864667142327746834187200643518646);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(103284752200339541071909943365052598146811339678807432890782233780792343242639);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 56761);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(48819612916508586307934198848172078872261904968971213519266677775092365573699);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(69221953830887742342257430922429735191957643849837701291011543587079870474620);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(65360536778584031872546400434812878557102811314884651651881443651804482007744);
    }
    
    // Reproduced from: corpus/coverage/3383696526449010306.txt
    function test_auto_f_2() public { 
        
        vm.warp(block.timestamp + 5988);
        vm.roll(block.number + 21463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 294702);
        vm.roll(block.number + 11460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(182);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785992);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785991);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(104763917954232995592748335890660297124555690852565417893897631956736686757762);
        
        vm.warp(block.timestamp + 581420);
        vm.roll(block.number + 60424);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(41296007049744114438645205106417528296641346398954040623766865578591518501715);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(34817770945694150578554826703909407217348227757568866399663879596867677346323);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 35632);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(32604344077720713018202041621880534857176417255879207507809632601815753032327);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(102);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(9);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(102);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 7058);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(829);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 200498);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(3912747004463800435329749704428051901154732623054817970738930414355129917531);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(58057128717271846387282527686394766725010251876196163066195156018377858743774);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 18578);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(71);
        
        vm.warp(block.timestamp + 434561);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(58105190158114916595259714734689758214094431293683001694154299886070638539568);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 31852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(52502737442384581586301195668081828387919532402424004907861351009585657091427);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(152);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(16976222466833369206334277185259875454496678629953847000748025524897980);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(114810926058701536822151774173553448189919662713465043849573011906053973799868);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 50940);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(82029095018961982095911331085396229677705062742040180477067087088195253582034);
        
        vm.warp(block.timestamp + 408898);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(53751082269305099267339107114190823380791567530915898408847489046379424951457);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 396865);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 310981);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17);
        
        vm.warp(block.timestamp + 93440);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 166986);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(61103506475526947893562220100385701423556119678787924696263588545290568517861);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(40);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(44482959351421629836890441240372831385928096634075571174288878411037003886119);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(42930377494226994066433705727821995596353069358318034135517458924328428706276);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(98391766305431018683406821708939298760153089562827700169478966498815749211700);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4665442536619045761411064786605836198011729050750212636018433381329403484310);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1127846304502644668217204268572438817453);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(2613072940574523955275668858848017008649385725929352883842292114797121600188);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(83862465);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(36598025585021656723368745016937195665856423783463132682520000899252128170466);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(74966252133040539119255064646734920325548456016520862749119480894733128808913);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1211);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(7177768800519615274418648805683208802686008546219821534205498475322919693040);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(80269437840877782290382116427223314753642641137585370646657704722601710000686);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(11);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639838);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 423346);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(0);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(65331004860455867213186047689592879782789660134196417167174989648769857371690);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(14);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(82807548425165183980675454198163572387065966839727868936075267136453085471592);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(21023215446792382990768021390397194524212375701450400767317826474532327551361);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(2);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17308666176701186823528352529417420488405107803124598165652423081384450396702);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(101);
    }
    
    // Reproduced from: corpus/reproducers/4393733705616162244.txt
    function test_auto_f_3() public { 
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(13);
    }
    
}

    