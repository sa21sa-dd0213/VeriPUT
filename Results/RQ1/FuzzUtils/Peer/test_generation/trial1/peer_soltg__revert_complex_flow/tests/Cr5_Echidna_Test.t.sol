// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Cr5_Echidna_Test is Test {
    Cr5 target;

    function setUp() public {
        target = new Cr5();
    }
    // Reproduced from: corpus/coverage/188881086103791379.txt
    function test_auto_f_0() public { 
        
        vm.warp(block.timestamp + 235525);
        vm.roll(block.number + 5797);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 18308010369462493152465496920921473684199039859456386773220435437496840774198);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 3);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 255);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 93440277264043041382684427533335436278740099365284510794310865003402757939203);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 255);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 15225061327211012512182106946883616680966401131616245521404118789317572915592);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 253);
        
        vm.warp(block.timestamp + 259);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 85341910870822707685020902719373843886882486224809430722715651385181987863736);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 258);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 0);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639682);
        
        vm.warp(block.timestamp + 69791);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 4370001);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 64668151677846730965755274108566674779546592802498833600952723643211860262988);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 2);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 0);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 36163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 61748441881611566006575064523788529972853199497266892789295189340665726048107);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 257);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 1524785992);
        
        vm.warp(block.timestamp + 322116);
        vm.roll(block.number + 12015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 102752081354205491554907542984671054912976241189079277449001028119254115855261);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1560);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 255);
        
        vm.warp(block.timestamp + 29791);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 72394648459874951617644339295269635828940467017205619016246746922812547830672);
        
        vm.warp(block.timestamp + 548512);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 4);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 100010690488160397232674573261444478217341288504255479971707694596217825144411);
        
        vm.warp(block.timestamp + 322116);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639678);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 4);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 24017670224855373983468789916309541642770439442290577074113413650961599329178);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 111662988659136824971854683260523834124743045254630054695681567983182962164107);
        
        vm.warp(block.timestamp + 221042);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 322117);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 82264890982167387580851046065802452193298630491533195231528217642749356657345);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 50256944512851325561677734811431311025729163066390537081080870656074399832965);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 46794738941415413530709150739853351294225751032409916771317063676128387359955);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 92423);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 58314290263987799932845031924232332557882899084955953964975374789114440200984);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 349513);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 322116);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 258);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 40925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 0);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 257);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322118);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639681);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4769);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 0);
        
        vm.warp(block.timestamp + 514764);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 88494821197760496534592193561986670316630734450036050806082608272783635461748);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 4369999);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 4769);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 98224129505799582453508648412425513408562370618129661169688798410483942768906);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 7606);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 253);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 4765);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 81181316073650806420182932632649864221011371217594379168868199907876769640361);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 51217799814279431394766407984408448633810469908874915115619415487462110916882);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 4370001);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 490);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 62790266648706177443646690626388593224023178073375351367864684015993612081768);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 55174);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 3);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 100492327126492505315747676296501718999000454164754502250710737638540717531762);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 257);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 90682);
        vm.roll(block.number + 32458);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 4370001);
        
        vm.warp(block.timestamp + 322119);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 33607);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 80399084145928319420872441663350888151708490316110386920277232360002452988113);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 7289085678392959123722022814337259767920422755813303288202311141334596789822);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 77014301441237363832444904926183036069533062358940820380360582023481416573146);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 257);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 93024);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 802);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 99458997236592381347965896411605346031263377716631996527059862251221188838820);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 6556945076647667439992369901462793316005822106294521454509837993597882565600);
        
        vm.warp(block.timestamp + 322122);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 110606358166831714020450701187270394638547702981064625376596632176859500074179);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 3);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 259);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 25729324442118863381515700411320369095742120382257581715724845809757465779401);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 254);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 4);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 178335313802421328182494210679976028971569947603);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 78496890388310753220500667305518222419777177715875824358927328304624243071548);
        
        vm.warp(block.timestamp + 472382);
        vm.roll(block.number + 4765);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 87423379363375616132843917644974353368328603217790751570805956755257028749161);
        
        vm.warp(block.timestamp + 137611);
        vm.roll(block.number + 257);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 4766);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 12065697524000726227219697991588501063849938710216142965951400206630912032107);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 25833);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 31226336247173572783016228628135991259263023800616215951881823435984466143381);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
    }
    
    // Reproduced from: corpus/coverage/3959935781274926631.txt
    function test_auto_f_1() public { 
        
        vm.warp(block.timestamp + 235525);
        vm.roll(block.number + 5797);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 74401897701817289158078266444909026789237048864547176875138964624130170098483);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 18308010369462493152465496920921473684199039859456386773220435437496840774198);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 3);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 255);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 93440277264043041382684427533335436278740099365284510794310865003402757939203);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 255);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 15225061327211012512182106946883616680966401131616245521404118789317572915592);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 253);
        
        vm.warp(block.timestamp + 259);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 85341910870822707685020902719373843886882486224809430722715651385181987863736);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 258);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 0);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639682);
        
        vm.warp(block.timestamp + 69791);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 4370001);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 64668151677846730965755274108566674779546592802498833600952723643211860262988);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 2);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 0);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 36163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 61748441881611566006575064523788529972853199497266892789295189340665726048107);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 257);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 1524785992);
        
        vm.warp(block.timestamp + 322116);
        vm.roll(block.number + 12015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 102752081354205491554907542984671054912976241189079277449001028119254115855261);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1560);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 255);
        
        vm.warp(block.timestamp + 29791);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 72394648459874951617644339295269635828940467017205619016246746922812547830672);
        
        vm.warp(block.timestamp + 548512);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 4);
        
        vm.warp(block.timestamp + 456191);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 3);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 69202495207339261030280993768965538406811766564034107059511384849536253833586);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 82259267455943205869735779844399251286460479283418373594232836466491688615895);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 60359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 86884898928590817819525402782772219711481865311438041686020930716439719938353);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 52295902870461880694285325825898246028605774751879404360081098803204766608260);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4770);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 82651028606660606475054910179349594285794593718376924353017009984057769395419);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 35985);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 253);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 15588867859833631513673870950998441451197869192115008078411353105509211808860);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 259);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 12244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 92369906501334721862083768320185492024764317172912186741672759434987393160637);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639679);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639677);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 58012295735422864027057794009222159124288476160439293971221314883974617638915);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 22928);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 256);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 4768);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 8038305220056097790150077555844540112333058378425845419829899759034098136401);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 226);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 81909291167922821740824489777607944148785784569492089438419707434395682234067);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4765);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 4370000);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 92802534736452641585589759537374601614855890810080680339073137714229517625007);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 465926670927330984061899486663454957057240398523209432742425905724488174260);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 40271834687169452261949249184496075968205906226116813932963956622225827828007);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 2534011732183407994940205135350137143690034100791086342925036934178421617920);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 255);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 1524785991);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 42383);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 40040856203229276736815483311982979085010921776284138801016475175188059312546);
        
        vm.warp(block.timestamp + 322121);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 105483812316478742902927019468167740071198360308411787117296169329525819880079);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 20165599332408476468338857932045197237912530340888312352625877369694661053341);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 97639797360611935987623442484066885053565175135009022515165461275474423593835);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 50831464306233224328111854522527043425567800340338131377310143465563773934915);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 3);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 1524785992);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 9986612793058541911780736282711249679184030115422634518006756720231320427449);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639678);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 9232969229938023766826161648455462471492691339813956618863481630187909278952);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 103750388350459952566970705079978426152843923915166408368955950641645927480452);
        
        vm.warp(block.timestamp + 503888);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 2);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 4369999);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 4770);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639679);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 254);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 73235353390605934917139712037135535640053274852105121413321570560680621983354);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 257);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 43778277043284969336081527123551951872698905935752468203598625439544519011457);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 4370001);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 16455);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639679);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4765);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639680);
        
        vm.warp(block.timestamp + 437910);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 52532123056002826459948705191575670234118237408488324369998401541988393964382);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 1524785992);
        
        vm.warp(block.timestamp + 253);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 545);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 32415983248789595431079414408914515949067718032614252921075002437629731070485);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 55793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639677);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 1);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 253);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 256);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639679);
        
        vm.warp(block.timestamp + 322117);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 79811456734190724259785293551659696748424862795561072037727331197718781481018);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 30975349217487779100591007020104429812876011055006683210106953914327897745769);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 258);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 1524785993);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 40837939320758351110488355150646852084830322015160115533280525759765724220953);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 115792089237316195423570985008687907853269984665640564039457584007913129639682);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 1239);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 253);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 106190632938518927333064966818320832602783185862068471005006026516002090583415);
        
        vm.warp(block.timestamp + 322119);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 7628232447818946033668568560447267474870810481266742860861701983465314459089);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 0);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(true, 63191097785878738024739968696134619408109479399031599245530409310976689168584);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 29198);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 34187939311539164664081120731820372276013010378815121383115997619107349403928);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(true, 35981952422234374938125019292341859493250184147519628614723468951800624974788);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 256);
        
        vm.warp(block.timestamp + 322119);
        vm.roll(block.number + 59845);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(false, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(false, 16889638873365112607757377882926448713772286626386952161119454067523286548082);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(true, 258);
    }
    
    // Reproduced from: corpus/reproducers/3874829800939703001.txt
    function test_auto_f_2() public { 
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(false, 0);
    }
    
}

    