// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Csi1_Echidna_Test is Test {
    Csi1 target;

    function setUp() public {
        target = new Csi1();
    }
    // Reproduced from: corpus/coverage/1254218545498999656.txt
    function test_auto_simple_if_0() public { 
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(17563275459324899341405696125952098778308671222620629863517857409640435078661);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(56829405291584474667293222951838680845303231774213334169821607328292723825727);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(2);
        
        vm.warp(block.timestamp + 267610);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(100083829050406610633954063101557778025534294624314461527930155045223800675959);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(10254841634666450466541982485930991426950843754778039635393465480833809974574);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 283452);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(9);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(50453045322122524157659974073898853247200415320131134424146220364384574503963);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(1524785991);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4369999);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(10443318707292020048320193248960448403592219085899563058096034267245862244186);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(63616205743229013789160939638839190087598681251880240583928515922596441716578);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(18256336285574218270763837037170192930767094132876091272661488513728224366002);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(21294998029702304812078755771786973857900413392955946440870112141734536937457);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(100849491604097394319670048684858132752095245136279250499802341761791264741183);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(709);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(1347238254139224788183892821146595603627839523484639972813475358127338234747);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(1524785991);
        
        vm.warp(block.timestamp + 400990);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(9363444837313194929670014734560420822311824964040707581666707305778039896804);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(22399760367779304564835085449156293271969213379732262705814556163192562132687);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(106556111624258213373435026232963009703967131774300746891262674648185892148072);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(3);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4369999);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(49098947649268757584657646208413653159636683610707075835109447267041196957114);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(90451555307396725948901425731205744349103966521616755498802749390591528982642);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(8);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(2321585127060603784875873391613145891266756604315755851164122882417466606104);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(25830652135012280022780412515101694764455689094623738799479489675943362003584);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4370001);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(86557967179841606592367959397812613028110187167182375402055561370338057490576);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(2);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4370000);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(10289803492670319183038904647081552469864314644546074492631967215132988781051);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(109642576700659669564293328872181335982956533221159185100967953650205001293648);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 46024);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4905748392138835065701082727761515328853423797472571224873256831055745836672);
        
        vm.warp(block.timestamp + 384702);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(61593235049357526334631600579661372448241457111763150205413724758663786909416);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(367);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(15156925298689442554212890637386589273846706732);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(18904979116735569906229541895258434663548176998739800764528673803836358589657);
        
        vm.warp(block.timestamp + 147827);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(17496312454815206060959832453007090078883341697922665056810038656581551276250);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(7);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(43);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(24531620315197485189536371536274600623457684211435500011679591464963141172492);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(3);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(92681061766775425420870722031799616528456308230406796634024950152990145008532);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(25847771344914320119036543006033716611659157210559538959726762033130645710143);
        
        vm.warp(block.timestamp + 497129);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(35211279460155801548881233738665580982601391436031496210125399328401490001306);
        
        vm.warp(block.timestamp + 424836);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(13636607196415936229738183493369381237061602899485972840487165160341194794662);
        
        vm.warp(block.timestamp + 532445);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(53444885362199779015394635208684598486228428098140789426860199389212680349894);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(36191956037141160426330347458796241098185213668148222017885147721407232546802);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(40710443415147571222564702048896644919410650769654176508185579319271011920528);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(679762525482763458758659181619157238987793091900486101149);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(64836819816921898955904038733236755000728672694163755976605595859854241788845);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(67696011157919286846703012285703320067112648723418017438624279603960383640070);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(61006382319827894538244444733294885275026644433923358213950292586742075292440);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(974);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(1991899214665503756729608288736534946953021159313159308071494613201370521397);
        
        vm.warp(block.timestamp + 472258);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4370001);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(17689613353490419795013162616957392506708733296822896051473232566976822192304);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 21276);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(2165841523830981393233517700574373044825925101921930706914022427500225314521);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(41755363576336165278075028670790526105470630220333357839687208817609731743813);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(2);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(1);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(82812626901928117144632326532517156359204824546261227163491176179944290334928);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 37768);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(94938597030683392077675147331788225392776603865086048730220161783061347718341);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(83334029055226052357217522893729433489966501543826887288998979018537414481627);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(81748331253405557813781112761765680595203407411223899708145791578059846413123);
        
        vm.warp(block.timestamp + 405307);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(2946836789543083152279776089031559441797742838923850411820908495428360261288);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115470086128154632005762206948214133525840979244936915050101836244831423927346);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 33720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 43476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(70211733065546717923285982718915771361583245622007988375544080644869818087295);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(322452393024285);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(48698686603433417866601928379121495841167902861955699953356249609138759329233);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 47051);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(979);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(1524785993);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 582185);
        vm.roll(block.number + 54118);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(31497039176002559534649813515075595961299264420966102873361297870774250287406);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639928);
    }
    
    // Reproduced from: corpus/coverage/7139325145154714328.txt
    function test_auto_simple_if_1() public { 
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(17563275459324899341405696125952098778308671222620629863517857409640435078661);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(56829405291584474667293222951838680845303231774213334169821607328292723825727);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(2);
        
        vm.warp(block.timestamp + 267610);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(100083829050406610633954063101557778025534294624314461527930155045223800675959);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(10254841634666450466541982485930991426950843754778039635393465480833809974574);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 283452);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(9);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(50453045322122524157659974073898853247200415320131134424146220364384574503963);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(1524785991);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4369999);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(10443318707292020048320193248960448403592219085899563058096034267245862244186);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(63616205743229013789160939638839190087598681251880240583928515922596441716578);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(18256336285574218270763837037170192930767094132876091272661488513728224366002);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(21294998029702304812078755771786973857900413392955946440870112141734536937457);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(100849491604097394319670048684858132752095245136279250499802341761791264741183);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(709);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(1347238254139224788183892821146595603627839523484639972813475358127338234747);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(1524785991);
        
        vm.warp(block.timestamp + 400990);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(9363444837313194929670014734560420822311824964040707581666707305778039896804);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(22399760367779304564835085449156293271969213379732262705814556163192562132687);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(106556111624258213373435026232963009703967131774300746891262674648185892148072);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(3);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4369999);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(49098947649268757584657646208413653159636683610707075835109447267041196957114);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(90451555307396725948901425731205744349103966521616755498802749390591528982642);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(8);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(0);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(2321585127060603784875873391613145891266756604315755851164122882417466606104);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(25830652135012280022780412515101694764455689094623738799479489675943362003584);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4370001);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(86557967179841606592367959397812613028110187167182375402055561370338057490576);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(2);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4370000);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(10289803492670319183038904647081552469864314644546074492631967215132988781051);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(109642576700659669564293328872181335982956533221159185100967953650205001293648);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 46024);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4905748392138835065701082727761515328853423797472571224873256831055745836672);
        
        vm.warp(block.timestamp + 384702);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(61593235049357526334631600579661372448241457111763150205413724758663786909416);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(367);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(15156925298689442554212890637386589273846706732);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(18904979116735569906229541895258434663548176998739800764528673803836358589657);
        
        vm.warp(block.timestamp + 147827);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(17496312454815206060959832453007090078883341697922665056810038656581551276250);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 59178);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(31732022421598080703410604226207693603329214606591920528612032716473170538321);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 53191);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(30590687893594530900764184049500540331221506661391902405104299539650647152156);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 133019);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(5921580852740165010961533125021398477044637125932184394186331290559130814247);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(36569153639465530613388884235415804473432287457369838151282421542161855005615);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(12341947180295774844816395229740373675408206938810055946575407822339248243438);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 403086);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(15947416611667812125207993604566732701699953339798642282958073436929924304173);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(3);
        
        vm.warp(block.timestamp + 179137);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(83979842429159685723687880604047869205582844414359641237370381148182884196762);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(13490156278077163874186671828159862728424504220149429083196400583642014513228);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4370001);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 45110);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(142596564714904171180349570416200654289304012261692057428304107300373321737);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 182351);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(3);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(1524785991);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 107429);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(34788298973772507881397121217315333706368057756069594707178179766602627024391);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(23195589902983570043261721561117188559420243533489320774654472089149732465282);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(359);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(63824743537781360410089325098831289211567402609907626747432298300844041235826);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(27476286825450313726678676374251293649560350608336956178280538344244545685953);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.simple_if(4);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.simple_if(5);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.simple_if(4);
    }
    
}

    