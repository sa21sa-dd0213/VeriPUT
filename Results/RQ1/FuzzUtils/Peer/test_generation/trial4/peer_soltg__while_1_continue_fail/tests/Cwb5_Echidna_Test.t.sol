// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Cwb5_Echidna_Test is Test {
    Cwb5 target;

    function setUp() public {
        target = new Cwb5();
    }
    // Reproduced from: corpus/coverage/1922389267364062781.txt
    function test_auto_f_0() public { 
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 297241);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1785906078716328466882008, true);
        
        vm.warp(block.timestamp + 197);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(28446866151843378479916302609062359035720079733064022774115052654494825400169, true);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639734, true);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 202);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785991, true);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 4822);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(79567667005432704133249795617742660761207326692009659881848809481891945154899, false);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639736, true);
        
        vm.warp(block.timestamp + 453182);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(197, true);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 29373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101, false);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 28566);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(20, true);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(201, false);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(82423756522116487922689780195392135934892404742658861406353413278234719397170, false);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 4825);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(90376638776808390113320579225048374506950191214030663194334190526216493200162, false);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(18, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 51271);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(203, true);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639923, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 57714);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1790487352192760130300422595568788243, false);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(23, false);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, false);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(841, false);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(13364127300472124319236046887619638833054409981239499154211283187568615424284, true);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 9637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 42735);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 299095);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1927569895729067309656818503327760524990334593887121314208714264863729387260, true);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 199);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 322176);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17602369857707560390621326087879298711914408043503528776455462525134002256971, true);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 203);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(91895029944081955993646285317321154059632682815410052178214658436700953804546, false);
        
        vm.warp(block.timestamp + 322177);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1139808034058578184613872463361846476, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4824);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(173749753466648023177488042744471645821460675110, true);
        
        vm.warp(block.timestamp + 322178);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(95179924543890852673259287686817292696865865857729119635118686886559254186582, false);
        
        vm.warp(block.timestamp + 169804);
        vm.roll(block.number + 4822);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785993, false);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4370001, true);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 45549);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4369999, true);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(27070397101249820509026503811617443535887538728352844496137106058883564804012, false);
        
        vm.warp(block.timestamp + 203);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(10, true);
        
        vm.warp(block.timestamp + 355471);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(74718358282905569008684159261061694623010652077624199932979781150427555238993, false);
        
        vm.warp(block.timestamp + 198);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(77808255073685482581950699284083304606262182528483350631146609498432584268205, false);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 4827);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(86189352045949479113995513376609331977697043562364210643049571105497684366640, true);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(161695234233451310035806178581142542812522649174, true);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(83806353805960792364443676384997844625729411376523320170441532627963511822795, false);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(22, true);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 50980);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12, true);
        
        vm.warp(block.timestamp + 202546);
        vm.roll(block.number + 46745);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(23785212606080068841788346625750120764578276679379822135399854166152162889537, true);
        
        vm.warp(block.timestamp + 199);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7308285983460519973613873688291927259045322332559754719296343224253147507023, true);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(106005920575278493807172484176413948157766106699379121798722407850789904540854, true);
        
        vm.warp(block.timestamp + 199);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(89622170994884642532832813339205495084908346737541456966172755307109776004431, true);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(79455250145589315309153593607002429368507876245933701418609358730320998904046, false);
        
        vm.warp(block.timestamp + 195108);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(94158290775982836046804165172334868002589005469621928130071215303560545495690, true);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(89826492240333119031449659137890365454672840655705215320059642890531195944357, false);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(16711397405493918894640178025218043417708407545456446243903307695698939145615, true);
        
        vm.warp(block.timestamp + 290099);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(37967549170055412469127408984870429344042284696120907328925825054058256620739, true);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639838, true);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639917, true);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1524785993, true);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 5398);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(13, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(11, false);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(15, false);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639838, true);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 11648);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639833, true);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639833, false);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 56933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 53049);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101233719758911048508942810903647067986998789031142998748162322324477741270742, false);
        
        vm.warp(block.timestamp + 64688);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 5516);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(564, false);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 198);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(24408431006431279728096423589579867537676712144815146619105185038446500660057, false);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 450651);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(15631309740506048158976366431019057124311333962765748506402608191924984238498, true);
        
        vm.warp(block.timestamp + 412437);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 202);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 4826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, false);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5001);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4370001, false);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639921, false);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 1257);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(202, false);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4370000, true);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(15, false);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639739, false);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(77458484484632589672030153850359418747453810558300520639051217351308539150089, true);
    }
    
    // Reproduced from: corpus/coverage/4095085015140382361.txt
    function test_auto_f_1() public { 
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(426723675182337753917279564952042284849198598154, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 297241);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1785906078716328466882008, true);
        
        vm.warp(block.timestamp + 197);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(28446866151843378479916302609062359035720079733064022774115052654494825400169, true);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639734, true);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 202);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785991, true);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 4822);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(79567667005432704133249795617742660761207326692009659881848809481891945154899, false);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639736, true);
        
        vm.warp(block.timestamp + 453182);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(197, true);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 29373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101, false);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 28566);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(20, true);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(201, false);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(82423756522116487922689780195392135934892404742658861406353413278234719397170, false);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 4825);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(90376638776808390113320579225048374506950191214030663194334190526216493200162, false);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(18, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 51271);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(203, true);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639923, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 57714);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1790487352192760130300422595568788243, false);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(23, false);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, false);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(841, false);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(13364127300472124319236046887619638833054409981239499154211283187568615424284, true);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 9637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 198);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(81695787416335599233140413737265787054637834290653018717320250415906342976573, false);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(446, true);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(27632693794770924034931893326399771776845627824608576455261620734660504625715, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(111523958465822981174922619741908717121410967936694844673445625855859800137376, true);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(71844175805774450411601365767316063381454621289303848504794588504317513706116, true);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(78610657567776569655078825139359149746646713085593247359233350748233806465662, true);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3653134350860870450497985402874437651209599228795546393525225676399572565775, false);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639918, true);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 59916);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(28239092292905039989752633348164834863421754196822992047363464415529642264807, false);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(22, false);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(42303631260376932167449044718984726678288221276383885848864875028779338, true);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 54076);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(990, true);
        
        vm.warp(block.timestamp + 199);
        vm.roll(block.number + 22);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(19693869240723470147904215609498855082350292305765018232019203226819089088253, true);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 21303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(21425566222555903073539068265179681209114700865016907433869534528324008827174, false);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7, false);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(93997718857130596630194655003787187125855474219895615542939853610019834119601, true);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(30620983310452546851638206847603167787029760845708554888240227499524054812476, false);
        
        vm.warp(block.timestamp + 411308);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(50181042944844920771693159292891816603429940505650739944222040495544992431984, false);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(14, true);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(98, true);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 198);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639916, false);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(33548282774215994622187892412768075310001126871883718428122532994928773749788, false);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(23, true);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(109494553509931699961286837664722060176662540381554593357139856769586550528040, false);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(102553818585980527420154881045186726773005772686545455632001018175132132310501, true);
        
        vm.warp(block.timestamp + 293063);
        vm.roll(block.number + 4824);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(96866225546436495161701556649911678044077753226955584079033207708622047462305, true);
        
        vm.warp(block.timestamp + 322176);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(714, true);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639914, true);
        
        vm.warp(block.timestamp + 322177);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(69907991748583282419146401035284525681494199199939332381439475303522519135274, true);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 322175);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(244, true);
        
        vm.warp(block.timestamp + 128285);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(57599169858990225906378261050292080188949991381798757153354648197979163743776, true);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(595015, false);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 6531);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639834, true);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(223, true);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 47734);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(48136683056430421097036016646544754776863682872732338876918585385097964906031, true);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(112619632017370886351370285380170657380622919540035045573675328062897342651462, true);
        
        vm.warp(block.timestamp + 322172);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(199, false);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639920, false);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931, true);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(207, true);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 322353);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(8676283591717863471905263030614706821866244394044644541703555002377633791749, false);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(112988660250445292335493102078442856506308573996435801248580721786531532351379, true);
        
        vm.warp(block.timestamp + 456273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(9893988268894511870163472910711332881641975028158876010816417705330804654370, true);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1276497950455561626665816573177295578118034918099627813215931109308914771698, false);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(201, true);
        
        vm.warp(block.timestamp + 322172);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(74027885495909532333486880307125476184184509867952036565935667726456740286576, true);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 4823);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 4822);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(10127722817233086352940546349701134604326145465038954650723365685051710312814, true);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(95773990559385190180340340695459926631392253128771754014822225778535307883035, false);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(201, true);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1524785992, true);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 201);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7481829374554569670495110577877216387354172698238380686716594309633059424595, false);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(27244674477671021304947739928948030252704727082005450729670612688353674840026, true);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 43420);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(558, false);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 4827);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(82423575615532474626596087843775890468006680816425440498699659761713665760242, true);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115078531058507471604423107651998640081274594335552382631032699757588532150500, false);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 199);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639737, false);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(79190069790182617668179529431131579619543990729982678996126931410465770598431, false);
        
        vm.warp(block.timestamp + 322178);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2996130981831659728544263289933416655203848254556105524897861590122060686211, true);
        
        vm.warp(block.timestamp + 322175);
        vm.roll(block.number + 17852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(8, false);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(624, true);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(102, true);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785993, true);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 23);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(30524453287898399578888885304499450322212057513437114717612704273268460761100, false);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639736, true);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1524785991, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(110397696506994121796899570588729248082093540106364775166745641739240160761766, false);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 23);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(7, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0, true);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5001);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(62255445930684753307327288911205443601341210495030540721101590819871508228635, true);
    }
    
    // Reproduced from: corpus/reproducers/1296506937824835730.txt
    function test_auto_f_2() public { 
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(10, false);
    }
    
}

    