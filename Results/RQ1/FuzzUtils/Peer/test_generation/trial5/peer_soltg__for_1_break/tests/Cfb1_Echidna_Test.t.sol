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
    // Reproduced from: corpus/coverage/6545547031827944614.txt
    function test_auto_f_0() public { 
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(114214689923238536447679999635425859670722327277056159405040424894994665619507, false);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 22326);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(14842721683878676704969794858597826412927129339357808238279432628507933810258, false);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(76695286524891861186009030062733308278074713020956940375975432189033813807439, false);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785991, true);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(8683791801203866791564299617171867071158944076462363391685068399552354075735, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(939, true);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(23, false);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(106512459072656054615379043564353084967486213250096001444530778762197500866313, true);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(29848873500666764783552971731162801367666139667459514532901999141916882244873, false);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(33098707685471317916413822581224448796079188978338692079227618032933765518512, true);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(810646064799259027839807, true);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(98262617404942787016385538132506608756412152147427568317506294313027121592331, true);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639913, true);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(25355202901031690808090116208030432081709518344129226024480241924221400742032, true);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(479, false);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 1165);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4369999, true);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931, true);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 5002);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(47243320786595083340380846027918734772895939009173965274994379791393540067445, false);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(64254616896147420896735573344353845432824083362310970981793437246605704975222, false);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(50113867555596403241215216650330698297345798265272444699761374988036950319367, true);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(16307988448253924867746736620478400809327413130185714749621000878778267110499, false);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(93111859199990856731826559985915725069802588782303424625449698826775276540260, false);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(22, true);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(113941418301313877591094084863892671293653761256549605169849671571604457300011, true);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, true);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 42664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(60934019803227241723508715402759188016222275443402040574713599744899693838580, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(2649460877954165693157101474024785456928, false);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(2532028032580362714323734520724322635027286711038494748697862828883699644440, false);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(31364655573415636588742918318395636367444426994743043687553594471872970136698, true);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639923, true);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(266, true);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4, true);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(50762123423761121901883967438919704421533797541274090063764724311142992552640, true);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(25419084213295503813137433448302333986741290244332139146596952649459496495696, true);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(80704688916358446407489419790713692246588569625712414723679920126477922727251, true);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(112930473575880129310708948550691292204914554209112366861039788791064397787658, false);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(92445240509871786457912979166597568565086012140299997153665970714759081523543, true);
        
        vm.warp(block.timestamp + 249804);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 325145);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12, true);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(975, false);
        
        vm.warp(block.timestamp + 281776);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(666, true);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(27625654561086190697745422054314280165086924835287745137914167823198724599288, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639927, false);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 42637);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2300808978036127003107338826123801206964245969886076722120264790979553315590, false);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(20, true);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2038699962225619468585623055539032386304411519542320944034942823151095066579, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(106458126547323776740661683218074508826529129503704691295146598336839207238890, true);
        
        vm.warp(block.timestamp + 93768);
        vm.roll(block.number + 23);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, false);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(940, false);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639923, false);
        
        vm.warp(block.timestamp + 436094);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(48790260431211019554749448569453166077214142353590648815222822259953659228376, true);
        
        vm.warp(block.timestamp + 204320);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 29018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2720680376, true);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(945, false);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(19934690129057537323915402896307197173308594954096023164469506088544238063774, true);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 16372);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(799, false);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(65917629870208314171752588225750182938505297419467441567184801849778588522773, true);
        
        vm.warp(block.timestamp + 338488);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639926, false);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(34522408687958629720660813568515134059323449020609739232472310360641605316176, true);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2513356604157669041773228705843228991022134915208932847271, false);
        
        vm.warp(block.timestamp + 549093);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(18, false);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(8140195175322194118507165674848571609457269463433460473501634104919844598967, false);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(4, true);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639914, true);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1, true);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 19180);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, false);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(94145710084006013494080781461739933602138691892469109825327912598709203990451, false);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12, true);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(104938947083263537260793362343325306509121410144655394740149474262606064197006, false);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4, false);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(107241744072676130212385219850820605969359438288220701438197600792977803453608, false);
        
        vm.warp(block.timestamp + 489127);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(917, true);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17110211099294521320967870740643789206705497484932434612105809797500477048834, true);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 32185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(849, true);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 16413);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(31699237308069949419487438333601849308283968348377004897887965222662595797595, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(99469656647047659807800433467974809058033936965110931308269388591476472358335, true);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(22332587904425855969767916080795858287893937687358629692347125305802379544796, false);
        
        vm.warp(block.timestamp + 596342);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(81416488504390759615490683087713006300208429221463001369088693809598520995147, false);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(82830974854574175291493540512293523597259344697759250600120318278771716232307, false);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 22683);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639917, true);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(56176691497111748443699839130752011754428085078555645462114794588524138630598, false);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785991, false);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(8845908624681557479060943726200936574845480372952044164956151694231998546389, true);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4369999, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17127268425126080486258404140990192129782115133902949671884955691756529371728, true);
        
        vm.warp(block.timestamp + 526227);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639913, true);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4369999, false);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(81275481578768657412904082244203963109339166512558919890867329494264292134210, true);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(22, true);
    }
    
    // Reproduced from: corpus/coverage/6312942483285633428.txt
    function test_auto_f_1() public { 
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(114214689923238536447679999635425859670722327277056159405040424894994665619507, false);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 22326);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(14842721683878676704969794858597826412927129339357808238279432628507933810258, false);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(76695286524891861186009030062733308278074713020956940375975432189033813807439, false);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1524785991, true);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(8683791801203866791564299617171867071158944076462363391685068399552354075735, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(939, true);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(23, false);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(106512459072656054615379043564353084967486213250096001444530778762197500866313, true);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(29848873500666764783552971731162801367666139667459514532901999141916882244873, false);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(33098707685471317916413822581224448796079188978338692079227618032933765518512, true);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(810646064799259027839807, true);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 42601);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(720, true);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(90396680635576820291258629070051343066314162835769678589988826837434457440712, false);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, true);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 345136);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(69359882305390703571686363070864240107262570718416230635669555449313741924370, true);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(34921832540589102243374274254529164543633201786323754131706153243595171708923, false);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(19, true);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(43657999677628974533215102063340353226582320923546939171819957975667789759995, true);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4, true);
        
        vm.warp(block.timestamp + 359929);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(82124592425201851362353128363681095313886919648769460968988188768801753598043, false);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(10673971502424720980573103860292673036275748626186061535793007273063869564743, false);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(61254828231974435993223267033283802360553731589349585748480515026420872183634, true);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 434862);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(21, false);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 23);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(110228989299255247293998291736126783032990110345754623744739116624356029377389, true);
        
        vm.warp(block.timestamp + 256043);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(15, true);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(10971983115043653387432463812118444300295086102614912930373892704440987441533, true);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 40168);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(36460157244259947635384499008264871036456032890869029443424801311933236184986, false);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 51020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(12075761706901726370942851903190723615842542221137787391496492014073166639135, true);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, true);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(655, false);
        
        vm.warp(block.timestamp + 367729);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(120, false);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(22376504564219957191017456011904602517970724797925006753627771536809779676065, false);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639927, false);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639915, false);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(55334940896741972938179896328243884700112450634345992557600961623660658192577, false);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 57460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(3, true);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 330175);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(78133022626711189882709683219940193127971437585031542282656305907705853091835, false);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, true);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, false);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639915, false);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(21, true);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 22);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, true);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(35698629921088568405309967655357670484149046471744022963583491194046994127935, false);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639918, false);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(0, true);
        
        vm.warp(block.timestamp + 454686);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 533180);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(4370000, false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(23, true);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 31073);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4, false);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, true);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 14526);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(26770198440963991430875083429883444404454443687337289548480417575710301027742, true);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(73902722042053359322746494699394388807053740004633756234112154972171040480487, false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(151, true);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(149661046, true);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(11595237833228308853536981496961193229902959590292425241456633503347440467601, false);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4370001, false);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(112915003850152519699264872699614970381834628455499486343561764890361746532800, false);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, true);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639914, false);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, true);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 34989);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, false);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(18, true);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(89620503564985954845473664572768615510006324500169209829897674375484782541948, false);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(75889913037969094124571193861935558876994137707051728198237066237020145636703, true);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(6441907530, true);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17738817541251479937611642245447961662567429950508739795900410398798271812012, false);
    }
    
}

    