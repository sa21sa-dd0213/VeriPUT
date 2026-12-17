// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Thicc_Echidna_Test is Test {
    Thicc target;

    function setUp() public {
        target = new Thicc();
    }
    // Reproduced from: corpus/coverage/712176977535923391.txt
    function test_auto_setCommunityMarketingAddress_0() public { 
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 953036715743417121757638117071812793182497430);
        
        vm.warp(block.timestamp + 26);
        vm.roll(block.number + 60145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 203578);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 15494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 317097);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 84165386826441460565959991000262557516617338580363982747410920029800247019193);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 51239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 260048);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 94230188426616057695182588725465510043774266736653934240118820310566488299981);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 22334);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 51172456240430865841091612908278038100050361849960518015271547393234781561141);
        
        vm.warp(block.timestamp + 289749);
        vm.roll(block.number + 30988);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 48410);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 1532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 76111953421830707534496175538890457095529860485155056887279019216880928980746);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 4854);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0012"), string(unicode"\u00de\u0026\u0037\u0059\u009d\u00c7\u0075\u0031\u00c9\u00da\u0057\u009d\u007f\u00c7"));
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 376605);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 86059990579675474072313126034211651812776411120412651513904307504458976420034);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 57475);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 28);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 13);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 103303704904285377007497862616112901983792323302306601266074275890411700732734);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 49243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 110498446221710220180196639400540367786828669421939974058793570321671467484550);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 57439);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 14000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 29934316668317793377790969264322673890690002612523391082341129843555870364586);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(38499087817868629741787286420364356996525372379037123736206159152473958314933);
        
        vm.warp(block.timestamp + 414937);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 542959);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 278228);
        vm.roll(block.number + 14563);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 14000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 43676);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(52973899783065345156485127997017604777105936411567791452506697942522622256013);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(81853171753560707421702880399956411186386027557701053854024837754853706736591);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 107488352500736928734230676538833368677529335999136140717023393073307394592110);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 6000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 574794);
        vm.roll(block.number + 10168);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 531907);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 87791316200094784461507124739062120976197972987517882790666421275969370887738);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0019"), string(unicode"\u008f\u0015\u0098\u0076\u00fb\u0028\u00ea\u00ca\u00eb\u0069\u0096\u0072\u00ec\u0060\u00a1"));
        
        vm.warp(block.timestamp + 231813);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 4854);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u003b\u0066\u0029\u0003\u007e\u006d\u0050\u009e\u0000\u0077\u0061\u000c\u00f1\u00e5\u00d2\u0026\u0034\u0077\u002b\u00ef\u0064\u0010\u0074\u0071\u000e\u00f1\u002c\u006c\u00db"), string(unicode"\u00fa\u00b3\u00df\u0002\u00a0\u00f4\u0099\u00f4\u005e\u0095\u002e\u0025\u0045\u0080\u00f3\u00e2\u0079\u0037\u00c4\u00a8\u0026\u0035\u00d4"));
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 104576426469821706648833370847719431695425564695913446957753784649584455166802);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 508204);
        vm.roll(block.number + 47699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 506461);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 49135);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 30488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 463626);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 144265);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639936);
        
        vm.warp(block.timestamp + 463626);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 66512249272020774431345025325470721485507284008414411772783111944402439266255);
        
        vm.warp(block.timestamp + 239485);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 13);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 999999999999999997);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 99049788413548911404696696522788387142343032149759726042655961840843414735088);
        
        vm.warp(block.timestamp + 380708);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 310614);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0057\u00a8\u001e\u001f\u0039\u00a2"), string(unicode"\u00ad\u000a\u00c4\u007e\u009b\u0000\u00d7\u0043\u003a\u0057\u0061\u00d5\u0022\u00f8"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 26);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 24744312322743897849705266825019113660649625996599476423405447143927814724710);
        
        vm.warp(block.timestamp + 69594);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 29751);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 2427);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 407156);
        vm.roll(block.number + 42214);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 51768);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 39830);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 999999999999999999);
        
        vm.warp(block.timestamp + 283988);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decimals();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 92687694879243537005945589306591383007969300542659042994320579637986834254965);
        
        vm.warp(block.timestamp + 51120);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0067\u00ac\u00a1\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 991);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
    }
    
    // Reproduced from: corpus/coverage/2581614949206594637.txt
    function test_auto_transfer_1() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 553);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 527);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 514);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 687);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00e7\u00f4\u0008\u0035\u00c4\u00ef\u009c\u00b8\u00de\u0026\u0034\u00d4\u00bb\u006c\u0088\u0026\u0035\u00db\u0087\u0019\u0095\u009b\u00cf\u0078\u006d\u004f\u0023"), string(unicode"\u0077\u0029\u0089\u00ed\u007e\u0077\u0038\u0096"));
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 17914537071517576142036831029324237521262558662935402504565207745714356569304);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 20748873905067530503124500236803810794504370797621226571181840155499169250675);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 85652001730578423455236397395704907565657759987247429633129329673218538070965);
        
        vm.warp(block.timestamp + 190264);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(52524395239735826275865298938869306369137834001982819319518470856815568997300);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 280);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 58266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(50496143385072320370076995210270096241296044105938443007078379509837622563459);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000002);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 49873);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 46941);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.warp(block.timestamp + 121136);
        vm.roll(block.number + 10560);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000000FFFFfFFF, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 80040471305433328169210815252024820543902367815339526584715193308293908362075);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 1712);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 1000000000000000003);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 100400);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(74254013692180458577614783572494745882599133094104079093139684914991128234446);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 102);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 22692);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 7260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 219734);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 49175937657651101741570275333690454635055813298000396820152896667379525598059);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 6481481843174316381773152673505798387267822669715470534870025240676137560659);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 109582782314074435150131388752207913078500687268617960558580476645101118544178);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 39757);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37804867976783570644236216855535514192032511674949323109485891917919572945152);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 1000000000000003);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 31087025011812150535001440666156572449964567786547822848358934008118836512069);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 57512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u00ed\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u006a\u00a7\u001b"));
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(29213200340123878323978799327218308655662138061020630893432628334976472535047);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(76694482388208341412224112975722004872141051909434334759617790486642502970393);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a3\u0067\u0045\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u0048\u00d4\u00a4\u0069\u00c8\u00ad\u0087\u00f9\u008c\u003f\u0056\u005d\u007e\u0047\u00ea"), string(unicode"\u00a2\u000c\u0058\u00de\u008c\u00c5\u00f8\u0041\u00e7\u00f9\u003a\u00e1\u0083\u0096\u00ca\u0040\u007e\u00cd\u009e\u00e1\u00a1\u000c\u0001\u003f\u0048\u0067\u009c"));
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 14260149687806272967054649358212594176587512025633725827709375663668187638803);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
    }
    
    // Reproduced from: corpus/coverage/4149843088237864132.txt
    function test_auto_setNewOwner_2() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 64442292082940584198706217515688515883185009111848562190476078692322418407316);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u008d\u0016\u00c8\u00a7\u00d3\u0026\u0038\u0096\u00cd\u0053\u00cb\u008b\u001d\u003c\u0004\u001c\u0077\u0034\u0033\u0069\u002e\u00fa\u004d\u00b6\u0026\u0032\u00ee\u00ba"), string(unicode"\u000c\u0081\u0014\u000d\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u003d\u009f\u0064\u003f\u005b\u007c\u00f5\u003f\u0022\u00ec\u0060\u00c1\u0029\u0064\u00ba\u0094\u00f6\u0072\u00bc\u0025"));
        
        vm.warp(block.timestamp + 604289);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(101);
        
        vm.warp(block.timestamp + 596235);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 20599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 26389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d5\u0095\u00d2\u009a\u0070\u000f\u0006\u000c\u00c7\u00a0\u004e\u00c2\u0055\u004b"), string(unicode"\u00c7\u00dc\u00d2\u0062\u009e\u0085\u0029\u0034\u004d\u0068\u0065\u009b\u009b\u003d\u00fe\u0026\u0032\u0025\u00d8\u00f8\u0067\u000f\u0010\u00fd\u0044\u004b\u0072\u0052\u0075\u0055"));
        
        vm.warp(block.timestamp + 35628);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a8\u0018\u0001\u0086\u0085\u00c3\u00b5\u0026\u0033"), string(unicode"\u00ae\u0062\u0048\u0033\u00aa\u00f2\u00a1\u005d\u00fc\u003e\u0075\u007d\u00f9\u005a\u0043\u007c\u003b\u005a\u00e3\u0084\u007d\u002b\u00b4\u0099"));
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 142864);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 12001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u001b\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u006a"));
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 154350);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 43399204751082715824102900971053015228358444623275982503102697793903681030973);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(89366220379948577276684572080728930645179708464707334353403175977318946597314);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u000e\u0025\u00cb\u002b\u0096\u0047\u0020\u00b2\u00e5\u003b\u000c\u0065\u005f\u0076\u003b\u00d8\u00fa\u00c1"), string(unicode"\u0094\u00a2\u0072\u00ab\u008e\u0009\u002a\u0042\u00cb\u00c0"));
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 81183608842994324138417660778912996916619743785658396720791327814816607193646);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 77893406710176947743755866306018207375764438584008504969943048096991706334508);
        
        vm.warp(block.timestamp + 597449);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 599158);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.name();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"), string(unicode"\u003c\u00c6\u0066\u0049\u00b2\u0089\u0012\u003d\u00ad\u0056\u000d\u001f\u0035"));
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 10327970518934183067554949478905202679286342328898470286442147094233204528786);
        
        vm.warp(block.timestamp + 450798);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u000e\u007c\u00d2\u00e5\u005e\u009e\u0026\u0031\u0031\u0031\u0031\u0031\u0031\u006e\u000b"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 25546);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 59497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 10088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(151);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 79356);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 2427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 79117);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 113951895917592288993305082157920927284068738450955701115871549459932631622673);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.symbol();
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 98336964834256756355527283545911953682027267636607215863030976176550744513338);
        
        vm.warp(block.timestamp + 539025);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 1);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 203578);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(31836041545773955050950100774805697905195916086360799616076904759931676305784);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(80369913103873050068754168948516716741952561276445160949322076980901748267175);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 252);
        
        vm.warp(block.timestamp + 197288);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(78492233804105624923635976713291230316055864508117671375104524350761103082690);
        
        vm.warp(block.timestamp + 231813);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"), string(unicode"\u0066\u0000\u0032\u0040\u0045"));
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/942216421298058279.txt
    function test_auto_transferFrom_3() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 64442292082940584198706217515688515883185009111848562190476078692322418407316);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u008d\u0016\u00c8\u00a7\u00d3\u0026\u0038\u0096\u00cd\u0053\u00cb\u008b\u001d\u003c\u0004\u001c\u0077\u0034\u0033\u0069\u002e\u00fa\u004d\u00b6\u0026\u0032\u00ee\u00ba"), string(unicode"\u000c\u0081\u0014\u000d\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u003d\u009f\u0064\u003f\u005b\u007c\u00f5\u003f\u0022\u00ec\u0060\u00c1\u0029\u0064\u00ba\u0094\u00f6\u0072\u00bc\u0025"));
        
        vm.warp(block.timestamp + 604289);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(101);
        
        vm.warp(block.timestamp + 596235);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 20599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 26389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d5\u0095\u00d2\u009a\u0070\u000f\u0006\u000c\u00c7\u00a0\u004e\u00c2\u0055\u004b"), string(unicode"\u00c7\u00dc\u00d2\u0062\u009e\u0085\u0029\u0034\u004d\u0068\u0065\u009b\u009b\u003d\u00fe\u0026\u0032\u0025\u00d8\u00f8\u0067\u000f\u0010\u00fd\u0044\u004b\u0072\u0052\u0075\u0055"));
        
        vm.warp(block.timestamp + 35628);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a8\u0018\u0001\u0086\u0085\u00c3\u00b5\u0026\u0033"), string(unicode"\u00ae\u0062\u0048\u0033\u00aa\u00f2\u00a1\u005d\u00fc\u003e\u0075\u007d\u00f9\u005a\u0043\u007c\u003b\u005a\u00e3\u0084\u007d\u002b\u00b4\u0099"));
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 142864);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 12001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u001b\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u006a"));
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 154350);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 43399204751082715824102900971053015228358444623275982503102697793903681030973);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(89366220379948577276684572080728930645179708464707334353403175977318946597314);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u000e\u0025\u00cb\u002b\u0096\u0047\u0020\u00b2\u00e5\u003b\u000c\u0065\u005f\u0076\u003b\u00d8\u00fa\u00c1"), string(unicode"\u0094\u00a2\u0072\u00ab\u008e\u0009\u002a\u0042\u00cb\u00c0"));
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 81183608842994324138417660778912996916619743785658396720791327814816607193646);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 77893406710176947743755866306018207375764438584008504969943048096991706334508);
        
        vm.warp(block.timestamp + 597449);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 599158);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.name();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"), string(unicode"\u003c\u00c6\u0066\u0049\u00b2\u0089\u0012\u003d\u00ad\u0056\u000d\u001f\u0035"));
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 10327970518934183067554949478905202679286342328898470286442147094233204528786);
        
        vm.warp(block.timestamp + 450798);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u000e\u007c\u00d2\u00e5\u005e\u009e\u0026\u0031\u0031\u0031\u0031\u0031\u0031\u006e\u000b"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 25546);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 59497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 10088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(151);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"), string(unicode"\u0085\u006c\u0043\u00f0\u001c\u00b2\u0011\u00e3\u00e0\u003a\u0097\u007b\u0060\u00bf\u0066\u0065\u005b\u0021\u0071\u0017\u0048\u00d3\u0040\u0056\u0056\u0056\u0056\u0056\u0056\u0056\u0056\u0056\u0056\u0056\u00e2\u007c\u0005\u0097\u0051"));
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"), string(unicode"\u00bc\u005b\u00af\u007d\u000e\u008b\u0064\u007d\u0031\u004d\u008d\u0012\u0059\u0019\u002c\u00a7\u009f\u00c1\u00d6\u00cf\u00cb\u0022\u007e\u0048\u00ff\u0063\u0061\u0087\u00c9\u0077\u00d1\u0071"));
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 151173);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 67147373402124544257618693121757346357709370753296518340443501584756968761451);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 99654783977895185696570275623604995643716045714475403414009974742347465370353);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 22876548812103131765062629358632657764789415477278471466025664793262044152785);
        
        vm.warp(block.timestamp + 182246);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(7745254026459714318577603804877712854289038646905992346788294177766701925491);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 41448009397128687942546803732957905727856663507640253758855053314399314762564);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 102808);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 47624);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 29775832945816657714323296271088539790131144715197698056958367828834766834160);
        
        vm.warp(block.timestamp + 380716);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
    }
    
    // Reproduced from: corpus/coverage/9130927579902008945.txt
    function test_auto_setNewOwner_4() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 138870);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 384527);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 98958605125123505683921589230854908046102072515480274090273877083827476582794);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 19723);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 15);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 42798);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 12);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 66028442055075508579171027006977756133108073977537270263388324555708571944919);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 24696917007092266623923871639331537828281566057506089776995342404171269654003);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 84067579972905869461084239503884707767849458371531015994616385272192692193707);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d1\u00c2\u0097\u0045\u00bb\u00df\u007d\u00b8"), string(unicode"\u00af\u003a"));
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 573327);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 292851);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 53171853390784646185186103170291679103183882401689839793123967521816255064329);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 15161);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(0);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 58569161338536650707233582388700916346907949611866020381329048651756601711121);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 9);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 36620516611524066251669885175736833933508029149794253167792932663503090041622);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 19);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 61965252290487897066320287265667604833485239904218882139412580584485659727590);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639937);
        
        vm.warp(block.timestamp + 308338);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 63666192668350224905203848738685239903045706751212018274671108765608172374559);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 255975);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u002a\u007f\u0037\u00cb\u0008\u00ba\u0026\u0037\u00b3\u009a\u007e\u00dc\u0061\u00b2\u0093\u0011"), string(unicode"\u00d3\u00b6\u006b\u0000\u0070\u00e3\u00dc\u003c\u001b\u008e\u00f0\u00f3\u0026\u0039\u0098\u00c5\u000e\u00ff\u006b\u0016\u0039\u009a\u0079"));
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 999999999999998);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 100);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 423553);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(103622425248862887860104519081125324355715275358576585757637019107097729190942);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0007\u0044\u007f"), string(unicode"\u00ad\u007e\u0010\u0045\u0093\u00aa\u0012\u0062\u001d\u000b\u00c8\u003f\u0073\u0044\u0070\u00fb\u00cd\u004c\u00f0\u0041\u00fe\u004b\u008c"));
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 14791164065671562089954204361882040619205079754027043083441955524451138205923);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 574794);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00c6\u0047\u0098\u00ff"), string(unicode"\u00be\u00ad\u0040\u00fa\u00c0\u0096\u00b1\u00dc\u0040\u009d\u0015\u0016\u0064\u005f\u00e6\u0084\u001e\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u00c1\u00d1\u00c0\u004c\u00f6\u0023"));
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 49745739549297944152888812689595645410528491897109731355062277777862246693522);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 34141);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 101);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457583007913129639937);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(52172124259607775957946608740505812588318185850790290613158735738457236509100);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/117139800239212330.txt
    function test_auto_fgh4_5() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 553);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 38466373690069904629216885150621878959765126360873529631365757342397686308268);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(123);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 273408);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 4370000);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 999999999999999);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 5180535902241416577521967528652857642376382787559842883855573198191967900528);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(102039354992080044348505067470070319960877094848674815287616965846821638737654);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 43456362145703637116501517415341971147082197094141544977127371672802113487469);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(51524308381550837368778561693028030512462959819847334081638936550305994157686);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(34150499991192929942403998033051340763204139765787011350729226712962583323659);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 29621480004927293477091006057767865945568997918930457376827567682510227741931);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 26668027446368351155342401149);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 12060);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(4370001);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(17);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115157933871354656285972003065878132883448036885739170761372181066278151726976);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 51081);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 531345);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 51056281278290070615571018683164801817062849898228771809037800367824599354473);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 140815);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.balanceOf(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 166509);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 506786);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 999999999999999999);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 46896325382181002674861575015305677151812171012148408895846960946965800348740);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 60050);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 113730147947214561907811762118667678829145801256101905022594485264978884391303);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u0008\u0002\u00d7\u0008\u0008\u006a\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 758);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 12);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 45304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 16615);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u006a\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 23530400209613723586441892161867109419244995176321459282687334144717834713711);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 5);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 23819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 59045016202873220106626669822616357500137171704483742810742134066395873649861);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 104459590304077234329736337350586188364005573945864211637891877238430917198945);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 10989);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 181664);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 48216);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(8);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 779);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020\u0020\u0020\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
    }
    
    // Reproduced from: corpus/coverage/1660175643506299710.txt
    function test_auto_fgh3_6() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 999999999999999997);
        
        vm.warp(block.timestamp + 209790);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 82987884926432382818824797997173253059264466913012693300806160439798016694832);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 36341746302910614474822919536132696814127898475723080529632100174618110592059);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 41368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 57524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(100770371708352159913960729009559227011919822883565703679377142370554082490381);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457583007913129639936);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 35758557245458309530766416311027579838846739499137792284468559183688353519402);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457583007913129639934);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 7);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 358880);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(98);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 54099523015766629514329066118143846446007396189272385361299384519459714415901);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 12);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 297855);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1322221374099882);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0066\u00c4\u0066\u00ca\u00c9\u0019"), string(unicode"\u00fe\u007f\u00ca\u0090\u0090\u0090\u00f6"));
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00af\u0096\u00d8\u0019\u0093\u005d\u0056\u002e\u00f7\u0096\u008a\u00bd\u001c\u00a1\u007b\u009e\u006b\u00cd\u0004\u00d9\u0026\u0039\u004e\u00fd\u00e9\u00da\u0087"), string(unicode"\u0048\u00a9\u00c6\u0010\u004f\u00bd\u00de\u001f\u007e\u0026\u00c4\u00ef\u0027\u0002\u00db\u00c4\u00f3\u00de\u00a5\u0094\u0026\u0039\u008b"));
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 53224);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 22983136100562427421782191376663338316672473616242786952746891798217185595120);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 58717);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 31434603084331938159372843847955461981098039761226950749294381819943089798529);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 74277142018205387832784451195376480010835237721757307409669523099193831858301);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 77917855101440011041920571868884647136301583670995580322387636616277349688055);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 52546);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 1000000000000001);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 190702);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 6057689);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(90575356732908942886336415680315382882036886287231418656310514858704198796806);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 58695425945625390689579465433370297741517028184217253879558403450516807846556);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69857880962600606252440946740821521718105606723097491524935180922408944705835);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 85530007334715228769966072633950835972653026069723088585203843973130646168059);
        
        vm.warp(block.timestamp + 258271);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 59575794114078914103326808408022552019398773879780099987873896772264786820932);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 20669);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 999999999999999999);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(3987283365809733089053229242072744896860755484108512213440890377226614028904);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 1524785993);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00f7\u00bf\u009f\u00ea\u00ae\u00d3\u0082"), string(unicode"\u0097\u0022\u0014\u007c\u0033\u00e7\u000f\u00ed\u009b\u0097\u000e\u006e\u007d\u00c6\u003d\u007b\u00ee\u0090\u00f2\u0017\u009b\u002a\u0096\u00c5"));
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
    }
    
    // Reproduced from: corpus/coverage/768412176798069849.txt
    function test_auto_fgh6_7() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 138870);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 384527);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 98958605125123505683921589230854908046102072515480274090273877083827476582794);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 19723);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 15);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 42798);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 12);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 66028442055075508579171027006977756133108073977537270263388324555708571944919);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 24696917007092266623923871639331537828281566057506089776995342404171269654003);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 84067579972905869461084239503884707767849458371531015994616385272192692193707);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d1\u00c2\u0097\u0045\u00bb\u00df\u007d\u00b8"), string(unicode"\u00af\u003a"));
        
        vm.warp(block.timestamp + 433132);
        vm.roll(block.number + 38019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 23659878335916639884809623651191967068975595960612750963759176039569420013564);
        
        vm.warp(block.timestamp + 413660);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 397700746);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0093\u003a\u0011\u008e\u0053\u003d\u0049\u00d1\u008d\u008f\u00fc\u0026\u0033\u00d8\u0005\u00a6\u0019\u004d\u004b\u00da\u00d3\u00d4\u00c3\u00c5\u002f\u0013\u0084"), string(unicode"\u007c\u0078\u003a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u00d2\u0074\u0097\u00f4\u002e"));
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 17032);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 8);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(707263455118608158233507652908126199666923949429207277678820940815086338930);
        
        vm.warp(block.timestamp + 133486);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 23880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00f2\u0068\u0062\u000c\u002a\u002e\u00a6\u00df\u0044"), string(unicode"\u00a4\u007c\u000a\u0057\u00b2\u0070\u0053\u0057"));
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457583007913129639939);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0019\u00ab\u00ab\u00d3\u0001\u00a7\u00a6\u002b"), string(unicode"\u00e1\u001d\u0040\u00f0\u0074\u0072\u001d\u00f1\u0010\u00c4\u00e5\u00a7\u0066\u009c\u0060\u0037\u0062\u002c\u00dc\u00e4\u0094\u009d\u00b8\u00ca\u00dd\u00fb\u00bc\u00e7"));
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 936);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u008f\u0023\u0017\u0045"), string(unicode"\u0030\u0046\u00cf\u009e\u0019\u00c0\u00f5\u0026\u0031\u0069\u00a5\u008a\u002d\u00d7\u00cb\u0026\u0034\u0091\u009b\u00f7\u0076\u001e\u00cd\u00fa\u0061\u002f\u00fb"));
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(4370000);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 164);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 113904537780099242477940731017216297892701542826751492164291798913568317698290);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 420846);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 107203732496013422951122529281304683226163370962211579631224689329681605504273);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 111510224800520222353836128690495172407939292786008205057626424624706061163488);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 59015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 91142036783148324060482291853314259292191763017377110040459449566481533328462);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 109901);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 993);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 18);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 20859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 50393207443080834726956718807261836299926751022891574630763060929595802254190);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a8\u009e\u00c4\u00fe\u00e0\u0055"), string(unicode"\u0060\u0017\u0035\u00ba\u0089\u0069\u000a\u00b2\u0051\u0084\u00f5"));
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 4213208987970995046815045675009768810135356196115072022234094915142787339971);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 48313312900403850439219855839039957207009681684163009497943626907582044624202);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 6077);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 61516960538150028488909110773353178931790668567854605713965108689391969844863);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u0067\u00ac\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
    }
    
    // Reproduced from: corpus/coverage/3497436398478614647.txt
    function test_auto_transferFrom_8() public { 
        
        vm.warp(block.timestamp + 175343);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(12);
        
        vm.warp(block.timestamp + 317097);
        vm.roll(block.number + 1844);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 8922560897672539840257975614512572607118856303262036773039760);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 36986);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 369120);
        vm.roll(block.number + 24);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(4);
        
        vm.warp(block.timestamp + 69604);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0006"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0004"));
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 69285745400578652234266930321084154315943562857168992018543830679388730430463);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 47492);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(7);
        
        vm.warp(block.timestamp + 545069);
        vm.roll(block.number + 16464);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 231813);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 175343);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 416762868481664328092573529590201955831129405692625772990550283773266913311);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 28561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 87628495929193217312320337667954278538585398095160028473375184030898776030590);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 886);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 49145829777465330646237572155161709292909841683047536990102989173564577984065);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 435391);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.balanceOf(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 39947);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(80129741703968054086315711355674844459459776956697099247751913018564888509634);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 106639674681582009195719673685856792866773408290038725656327117343796845893907);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 18012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 65780266136423845213525075261338203014489224564396842944288006520862607631585);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 20555);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 256837);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(107807497088133772570407273489543035854067419543532328985282899441953678626392);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 4854);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 28561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6309396984462213660752513333620914548672425802073765989092438990998652960149);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u0008\u0002\u00d7\u0008\u006a\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 39201);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 2427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 49660);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 803);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 14562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 594);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 1603992355080770007081418143338558314804);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 28561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 10);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 48499863581468156000333306627096721151189713523860477458109708453605292750739);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00cf\u0053\u0022\u00ff\u0054\u00ea\u0081\u00f5\u00bc\u00ad\u00ef\u009d\u0019\u008b\u003b\u00e5\u0065\u005e\u00e7\u004a\u0051\u0090\u00ed\u00d3\u0026\u0032\u0098\u00d3\u00b5\u0028"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0019"));
        
        vm.warp(block.timestamp + 231813);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00a7\u00d3\u00d5\u0019\u00ed\u00ab\u001b"));
        
        vm.warp(block.timestamp + 147108);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 399928);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 24);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 34760);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 88666816371836991898543296503214147924455365221188826958597566175284970031743);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 24086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000002);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 34282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(38876514564698545093605812606293914557320140343522478948363251000256124519565);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 2414);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1524785991);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 114498851372206700544627536865640248096663931830319854060291613327962748553427);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 99);
        
        vm.warp(block.timestamp + 567299);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 22);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000f"), string(unicode"\u0074\u004f\u00d3\u00d5\u00a7\u00e4\u007a\u004e\u001f\u0049\u0065\u00a0\u00ea\u005b\u00be\u004e\u0098\u0026\u0038\u0022\u0068\u00af\u00c4\u0072\u0079\u0091\u00f5\u0099\u00e8\u0080\u001a\u00b1\u0074"));
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 37530554803246836315377452802908309649777807712267219109761327947174825336296);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u0019\u00d5\u00d3\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(15201257627082535359271013698888497458232526415825851162634211314094727719174);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0x0000000000000000000000000000000000010000, 45672627701358303893611942209248270580016520740316616749808741205049414725392);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(4369999);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 21614);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 47400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 34867277323246893163658449229784531831203963696583625152831603398608849662351);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 231650);
        vm.roll(block.number + 24086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 51532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(89208994437523518137790663099417804106397234804561807692660094865771529379592);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(64748372876349163261689868589115766652161738870824350603181969294070994103739);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 43629808002928007689035082788282109253990120700981222204593585625628024547784);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
    }
    
    // Reproduced from: corpus/coverage/8763939894800858170.txt
    function test_auto_setCommunityMarketingAddress_9() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 64442292082940584198706217515688515883185009111848562190476078692322418407316);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u008d\u0016\u00c8\u00a7\u00d3\u0026\u0038\u0096\u00cd\u0053\u00cb\u008b\u001d\u003c\u0004\u001c\u0077\u0034\u0033\u0069\u002e\u00fa\u004d\u00b6\u0026\u0032\u00ee\u00ba"), string(unicode"\u000c\u0081\u0014\u000d\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u003d\u009f\u0064\u003f\u005b\u007c\u00f5\u003f\u0022\u00ec\u0060\u00c1\u0029\u0064\u00ba\u0094\u00f6\u0072\u00bc\u0025"));
        
        vm.warp(block.timestamp + 604289);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(101);
        
        vm.warp(block.timestamp + 596235);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 20599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 26389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d5\u0095\u00d2\u009a\u0070\u000f\u0006\u000c\u00c7\u00a0\u004e\u00c2\u0055\u004b"), string(unicode"\u00c7\u00dc\u00d2\u0062\u009e\u0085\u0029\u0034\u004d\u0068\u0065\u009b\u009b\u003d\u00fe\u0026\u0032\u0025\u00d8\u00f8\u0067\u000f\u0010\u00fd\u0044\u004b\u0072\u0052\u0075\u0055"));
        
        vm.warp(block.timestamp + 35628);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a8\u0018\u0001\u0086\u0085\u00c3\u00b5\u0026\u0033"), string(unicode"\u00ae\u0062\u0048\u0033\u00aa\u00f2\u00a1\u005d\u00fc\u003e\u0075\u007d\u00f9\u005a\u0043\u007c\u003b\u005a\u00e3\u0084\u007d\u002b\u00b4\u0099"));
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 142864);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 12001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u001b\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u006a"));
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b\u001b\u001b"));
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u006c\u0099\u00cd\u00e2\u002d\u00d9\u00fd\u0058\u00c7\u00fe\u0095"));
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 41351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000002);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 34648020414158092530573099569531118322756175545298060331293744281823712789581);
        
        vm.warp(block.timestamp + 45558);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 69142371460102174827885255376583975911368786967413683060689242967763955347920);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 9722921619971470061265439501717613715784660306560306243063367683482009806876);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 100312174405118366182084749485618447304633962989332612662511282700446392126109);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 51181615623190429772153132605312719741670952628087901030347882169572926450397);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 114177413053209815098335308723682095320793279628192478542743166374215064153848);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(7629576219154417681539920807808216123527328829326075579023660854820654066733);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(67747484117616514176294417139025899824808301035363653995631989083162422321638);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u0055\u00c5\u00f0\u0045\u0020\u0038\u00b2\u0002\u0098\u00b9\u00d3\u00d0\u00a4\u005f\u001e\u0020\u0083\u007f\u008c\u0025\u0056\u0091\u0049\u0029\u002e\u00f2\u006a"));
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 222798);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457583007913129639939);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 277686);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3841101544585927638812210505851328676787447252257541606183902690880884796552);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 35076);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(956);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 9);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 98184504958321298302739747285559477369866296259327542781816729933269666907457);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 30510);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33607825491311040084605660808913472074047853847031055188279558807812171220363);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 81301759494918830212949490543275680627284581349387883133409198779634930136593);
        
        vm.warp(block.timestamp + 443917);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(286);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 37988);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 48569977875782693846153900138150595292641450787939318284564764870307688823152);
        
        vm.warp(block.timestamp + 232082);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(14061483483294780119065831280273403979660603346165715474887213410064405933073);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0020\u0096"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(745);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 162);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 70627067410323667574213011630625989332895433398975887321709507834668544455123);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 1000000000000002);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 102);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00c4\u000d\u0019\u0045\u00af\u00a1\u0017\u0052\u0080\u002b\u0014\u00fd\u0016\u0029\u00ae\u008d\u00ab\u003c\u00b0\u0012\u0055\u006b\u0015\u0067\u008a\u00ce\u0075\u0034\u0088"), string(unicode"\u0004\u0081"));
        
        vm.warp(block.timestamp + 385195);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
    }
    
    // Reproduced from: corpus/coverage/4950236407215595010.txt
    function test_auto_increaseAllowance_10() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 999999999999999997);
        
        vm.warp(block.timestamp + 209790);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 82987884926432382818824797997173253059264466913012693300806160439798016694832);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 36341746302910614474822919536132696814127898475723080529632100174618110592059);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 41368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 57524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(100770371708352159913960729009559227011919822883565703679377142370554082490381);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457583007913129639936);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 35758557245458309530766416311027579838846739499137792284468559183688353519402);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u007e\u00a1\u002b\u0009\u0088\u00c0\u002c"), string(unicode"\u0098\u00e9\u0060\u0025\u00ea\u0028\u008a\u00eb\u00dc\u0047\u003f\u009d\u000d\u00c3\u0007\u005d\u0022\u0020\u00bb\u00df\u00f3\u000a\u0024"));
        
        vm.warp(block.timestamp + 203036);
        vm.roll(block.number + 10548);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 23810877975699493711474814632012356603070884159132542579933760889280814257990);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 10226682657692184433117438528098298915286904885541103377948239384581034496853);
        
        vm.warp(block.timestamp + 444448);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 96);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 27293);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574794);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u007f\u00cb\u008f\u0005\u0054\u0048\u0070\u0096\u0046\u002f\u00bd\u004b\u000c\u0019\u0049\u007c\u0050"), string(unicode"\u006c\u0038"));
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 21895921255184843982484973408030104392718617998834428456926905905184833885243);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(1872883998504604600879494499767194035199647324664753767820209349936349392216);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 73918703145935009681776934135884408029134643374937761117283674544065746200683);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(88577099603489498631282513221415422550502023333100948143078894544018440333007);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 6853837238026334024118148937650236132694557062636292820903824009235001317272);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00d0\u0026\u0038\u00c5"), string(unicode"\u00c5\u00c6\u0098\u0074\u00ee\u00dc\u008c\u002e\u00e6\u0007\u004c\u0092\u0066\u0050\u006a\u00b1\u0006\u00ac\u0089\u0014\u00b3\u003c\u00ba"));
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 102774091736821277477567611255022338840362950849509250918041595962405081560276);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 49700);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000000000);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 824);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0034\u0098\u0072\u0071\u0060\u001e\u0012\u00a9\u00ca\u0040\u0062\u001d\u00cb\u0050\u008c\u0095\u001d\u005b\u005d\u00c7\u00b2\u00da\u0078\u001d\u00d6\u00f0\u00c1\u00ea\u0020\u0036\u001c\u004c"), string(unicode"\u00f3\u00e6\u006b\u00ed\u00c7\u0026\u0018\u000f\u004e\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00fa\u00c9\u00f2\u00e8\u00cd\u00fc\u00ba\u001a\u0062\u0098\u0056\u006b\u0062"));
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457583007913129639937);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 23179570251922499663065760267897465332637597828707358767154076430988327733315);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 16615);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(2);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 54338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(46429967767041925168589120197135635500032929171906932866155124328860421266630);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 417220);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 95138845506322095259285601845128650193642806915693141069436103991964100047186);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000010000, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 107973016928084442851882905608555851933449614814038102930894545168103447872083);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 999999999999999);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00b6\u0005\u00e5\u0059\u0099\u000c\u00d3\u0078\u00bf"), string(unicode"\u00ab\u00b0\u00b0\u00b0\u00b0\u00b0\u00b0\u00b0\u00b0\u00b0\u00b0\u00b0\u008e\u00fc\u00e0\u00c5\u0062\u0026\u00b8\u001c\u00f5\u00bb\u0026\u0039\u00ed\u00e0\u00b2\u007f"));
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 258);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 3340);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00b2\u007e\u0031\u008d\u00b5\u0057\u0085\u0061\u0067\u00ae\u0023\u0070\u008a\u0083\u00d2\u009b\u00ea\u0074\u0050\u00e8\u0028\u00f8\u00f0"), string(unicode"\u0008\u0091\u007c\u00e2\u0090\u0010\u000e\u0098\u0025\u00a0\u00a7\u00ff\u0026\u0038\u0076\u0043\u00f7\u003d\u0006\u00ba\u0063\u00a9\u0066\u0027\u00ea\u00c2\u0089\u0090\u00a5\u0080\u00f8\u0024"));
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 370035);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0076\u0012\u00d1\u0014\u0000\u000f\u0011\u0083\u0006\u0044\u008f\u002d\u0013\u0011\u0031\u0025\u006c\u0047\u0060\u00ec\u0060\u00d5\u0053"), string(unicode"\u0034\u00cc\u00ce\u00ea\u0059"));
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 28198);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u009b\u0055\u008a\u00ca\u00c9\u008c\u002b\u00a9\u0069\u0074\u00ed\u0000\u003e\u0088\u001d\u00cd\u00d7\u0064\u00de\u001c\u00a3\u00b4\u00b7\u008e\u00da\u007a"), string(unicode"\u009e\u003b\u005a\u0041\u009d\u0026\u0032\u00b4\u003d\u00e4\u0014\u009e\u00ab\u005a\u0052\u008f\u008a\u0026\u0039\u00e4\u00fd\u0042\u003a\u0032\u0083\u008e\u00a9\u00a3\u0016\u00a2\u007e\u008f\u0055\u00f7"));
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 535789);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0048\u008b\u005b\u009b\u0050"), string(unicode"\u00d1\u00ed\u0004\u00fd\u00d3\u00ab\u0059\u00e2\u008b\u00d0\u0009\u007b\u0004\u0075\u0036\u00b2\u00db\u0076\u009a\u006a\u0056\u003f\u00ad\u002e\u0068\u004e\u009e"));
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 59680);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 103735582284755902830540038556263137118587553901599661278012711889616182837378);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 52593677644219614655689108090215449291915606791131473100780633216017569212868);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 81905739669112172178042986809650918756158836540675026540393611150898027765798);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(999999999999999997);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 1084);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 574684);
        vm.roll(block.number + 8208);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 16156841303916046805101796547415195653051639530985442118045346001386271139245);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 13479364958159715860120584513068931192355076185041322252425590420468116237930);
    }
    
    // Reproduced from: corpus/coverage/572010515438022027.txt
    function test_auto_decreaseAllowance_11() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 138870);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 384527);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 98958605125123505683921589230854908046102072515480274090273877083827476582794);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 19723);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 15);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 42798);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 12);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 66028442055075508579171027006977756133108073977537270263388324555708571944919);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 24696917007092266623923871639331537828281566057506089776995342404171269654003);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 84067579972905869461084239503884707767849458371531015994616385272192692193707);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d1\u00c2\u0097\u0045\u00bb\u00df\u007d\u00b8"), string(unicode"\u00af\u003a"));
        
        vm.warp(block.timestamp + 433132);
        vm.roll(block.number + 38019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 23659878335916639884809623651191967068975595960612750963759176039569420013564);
        
        vm.warp(block.timestamp + 413660);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 397700746);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0093\u003a\u0011\u008e\u0053\u003d\u0049\u00d1\u008d\u008f\u00fc\u0026\u0033\u00d8\u0005\u00a6\u0019\u004d\u004b\u00da\u00d3\u00d4\u00c3\u00c5\u002f\u0013\u0084"), string(unicode"\u007c\u0078\u003a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u002a\u00d2\u0074\u0097\u00f4\u002e"));
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 17032);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 8);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(707263455118608158233507652908126199666923949429207277678820940815086338930);
        
        vm.warp(block.timestamp + 133486);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 23880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00f2\u0068\u0062\u000c\u002a\u002e\u00a6\u00df\u0044"), string(unicode"\u00a4\u007c\u000a\u0057\u00b2\u0070\u0053\u0057"));
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457583007913129639939);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0019\u00ab\u00ab\u00d3\u0001\u00a7\u00a6\u002b"), string(unicode"\u00e1\u001d\u0040\u00f0\u0074\u0072\u001d\u00f1\u0010\u00c4\u00e5\u00a7\u0066\u009c\u0060\u0037\u0062\u002c\u00dc\u00e4\u0094\u009d\u00b8\u00ca\u00dd\u00fb\u00bc\u00e7"));
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 936);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u008f\u0023\u0017\u0045"), string(unicode"\u0030\u0046\u00cf\u009e\u0019\u00c0\u00f5\u0026\u0031\u0069\u00a5\u008a\u002d\u00d7\u00cb\u0026\u0034\u0091\u009b\u00f7\u0076\u001e\u00cd\u00fa\u0061\u002f\u00fb"));
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(4370000);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 164);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 113904537780099242477940731017216297892701542826751492164291798913568317698290);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 420846);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 107203732496013422951122529281304683226163370962211579631224689329681605504273);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 111510224800520222353836128690495172407939292786008205057626424624706061163488);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 59015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 91142036783148324060482291853314259292191763017377110040459449566481533328462);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 109901);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 993);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 18);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 20859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 70388732842032586303888014399639458733715003102181765003458038716062906630821);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 56602);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 133516);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(102);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 44862693688692211566177776202305152502901616035027149370309492821408175228294);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 32443455234003007483420164832167549537997005538667279887064769455449644352289);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 1280);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115353041814307148766971826051697906309505514917527779403482343193842762308533);
    }
    
    // Reproduced from: corpus/coverage/7745355486614317585.txt
    function test_auto_approve_12() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 64442292082940584198706217515688515883185009111848562190476078692322418407316);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u008d\u0016\u00c8\u00a7\u00d3\u0026\u0038\u0096\u00cd\u0053\u00cb\u008b\u001d\u003c\u0004\u001c\u0077\u0034\u0033\u0069\u002e\u00fa\u004d\u00b6\u0026\u0032\u00ee\u00ba"), string(unicode"\u000c\u0081\u0014\u000d\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u003d\u009f\u0064\u003f\u005b\u007c\u00f5\u003f\u0022\u00ec\u0060\u00c1\u0029\u0064\u00ba\u0094\u00f6\u0072\u00bc\u0025"));
        
        vm.warp(block.timestamp + 604289);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(101);
        
        vm.warp(block.timestamp + 596235);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 20599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 26389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d5\u0095\u00d2\u009a\u0070\u000f\u0006\u000c\u00c7\u00a0\u004e\u00c2\u0055\u004b"), string(unicode"\u00c7\u00dc\u00d2\u0062\u009e\u0085\u0029\u0034\u004d\u0068\u0065\u009b\u009b\u003d\u00fe\u0026\u0032\u0025\u00d8\u00f8\u0067\u000f\u0010\u00fd\u0044\u004b\u0072\u0052\u0075\u0055"));
        
        vm.warp(block.timestamp + 35628);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a8\u0018\u0001\u0086\u0085\u00c3\u00b5\u0026\u0033"), string(unicode"\u00ae\u0062\u0048\u0033\u00aa\u00f2\u00a1\u005d\u00fc\u003e\u0075\u007d\u00f9\u005a\u0043\u007c\u003b\u005a\u00e3\u0084\u007d\u002b\u00b4\u0099"));
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 142864);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 12001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u007e\u00e8"), string(unicode"\u0063\u0093\u000c\u00d3\u0060\u004e\u007f\u00a5\u0003\u0010\u0010\u0010\u0010\u0010\u0010\u0010\u0010\u0072\u00c9\u004e\u000d\u00db\u0026\u0034\u0064\u009a\u0026\u0038\u0072\u00fa\u00b7\u0029"));
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 863252205993801);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 53828);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 21625);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 38509);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83663074325933652439221651211801680892645478619047332007347373796798808886119);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.symbol();
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 34065733361932355604762313714971015021212686147684350634828091336124005559496);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(112666211851316925870070673121341743170851651042423134037471531248433568219173);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 102);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79443042037936395270012690541916090719109976674101283019556148231770969644585);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(5);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 74325309179431073000993586182742950024588923444284582224619161193613239888191);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 47096072586266235258452227020693778666127695578489261810502721692959907665759);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 862);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 58354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86085236068720512381854228987725316783734482423960456583154049367365877605932);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 54064);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 55445977323697048207295131415558346825049621518276855853057068112773072652289);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 93749721166305719907355035434378612690525458151704530726385035448405729128873);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 113);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 29013);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 352);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 82713279560038930726281303105038676792078653720304969104753856149796165586368);
        
        vm.warp(block.timestamp + 593282);
        vm.roll(block.number + 38867);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(71751158681688126146009011720651772389298938054196907138863029994313393386426);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0046\u008c\u0026\u001d\u00bd"), string(unicode"\u004e\u0052\u0052\u0052\u0052\u0099\u0040\u0053\u0093\u0054\u00e7\u00cd\u007f\u00c5\u0002\u007c\u00c3\u0094\u0082\u009e\u0084"));
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 11869715184912530367507323745289538714963570355588423321666527464272920679662);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u000b\u003f\u0065\u008e\u001d\u0041\u00de\u00bd\u009d\u0021\u00e3\u0050\u002f\u004d\u004d\u004d\u00ab\u0026\u0036\u0074\u0033\u0029\u0096\u000e\u00e5"), string(unicode"\u00ca\u0052\u0079\u0016\u009d\u00dd\u006b\u00e3\u0008\u00b0\u005e\u00ab\u0026\u0096\u004d\u003d\u00aa\u002e\u0055\u00d5\u0064\u0082"));
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 99562995928028244658854678259181768744291804273852385814915903424686654910164);
        
        vm.warp(block.timestamp + 59125);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0099\u00da\u007c\u00d8\u00ae\u000e\u00e3\u0098\u004d\u0065\u0037\u00a5\u00ec\u0056\u00f8\u00bc\u0015\u009a\u009e"), string(unicode"\u00ad\u0072\u002b\u0081\u0073\u009e\u0092\u004a\u004a\u004a\u004a\u004a\u004a\u004a\u004a\u0054\u0013\u0079\u0036"));
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 245830);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u0096\u0067\u00ac\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 528524);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 20);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 1000000000000002);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0073\u00e2\u007c\u00b2\u0026\u0036\u00c7\u0040\u0054\u00c6\u00f1\u0005\u00d3\u00a8\u005d\u00ff\u00a6\u0028\u00c4\u0089\u0092\u0026\u0037\u00b1\u0099\u0053\u00e9\u006c\u00ba\u00dc\u00d4\u00a8\u0040\u005a"), string(unicode"\u004c\u00b0\u001c\u0067\u00ec\u00e9\u0018\u008e\u00f1\u00dd\u00d0\u0082\u0001\u0019\u00cb\u005e\u0048\u008b\u0000\u00c6\u002f\u0010\u0039\u00bb\u00ee\u0069\u00f4\u005f\u0096\u00f0"));
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 4465284755662910823045869780328898345402803405840935941863590157246197996927);
        
        vm.warp(block.timestamp + 25343);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 814);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 997);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
    }
    
    // Reproduced from: corpus/coverage/6737651448300286334.txt
    function test_auto_fgh4_13() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 553);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 527);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 514);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 687);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00e7\u00f4\u0008\u0035\u00c4\u00ef\u009c\u00b8\u00de\u0026\u0034\u00d4\u00bb\u006c\u0088\u0026\u0035\u00db\u0087\u0019\u0095\u009b\u00cf\u0078\u006d\u004f\u0023"), string(unicode"\u0077\u0029\u0089\u00ed\u007e\u0077\u0038\u0096"));
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 17914537071517576142036831029324237521262558662935402504565207745714356569304);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 20748873905067530503124500236803810794504370797621226571181840155499169250675);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0038\u00c2"), string(unicode"\u00aa\u00c1\u0021\u00f0\u000d\u00f6\u005a\u0007\u007c\u0091\u002d"));
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 14873290337189634029772210385752388711476361758303105817420089908053940810410);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 21);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 183219);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 102);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 108257156627960098587707611005587146239892161544301223683027870719923675569155);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(35003959435940038402682473436552231555186525336111884621296503665314466462275);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 1524785992);
        
        vm.warp(block.timestamp + 427573);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 60540073798794439184575576105392766444581434704316472062357358885458017514282);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 474301);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00bf\u00f9\u0016\u006f\u00e6\u000e\u0002\u00a1\u001b\u0037\u0001\u0025\u0081\u0080\u00f9\u0000\u0046\u00d6\u00de\u00cd\u0043\u004b\u00b5\u00ed\u0057\u0032\u0050\u0062\u007b\u0070\u00c8\u000c"), string(unicode"\u0060\u004a\u00d6\u00b7\u00c0\u0026\u0032"));
        
        vm.warp(block.timestamp + 255111);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(110689113788256265663118533348843104448701389743911321742890148357429971195010);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(97);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u007c\u00ab\u00e2\u0061\u00d1\u00b9\u003b\u0032\u0087\u00e2"), string(unicode"\u003b\u004a\u00e3\u00c7\u0040\u0065\u0029\u00ef\u006f\u004d\u006e\u00ef\u0000\u00cb\u0042\u0067\u0076\u00a5\u0076\u0009\u006e"));
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 59695512909522154824448545257271177812658640501513707584985506582388699235924);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 389608);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 15312770131213515266488509634077306950998757727459814707961516008359672322380);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 36617418617213099935194004711677523312590507850711459225044966358259528147717);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 9);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 24720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 0);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u009e\u00c4\u0065\u00bd\u00f2\u0005\u0089\u00a2\u00de"), string(unicode"\u001c\u00f0\u00a6\u00d3\u00ee"));
        
        vm.warp(block.timestamp + 580992);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 47262);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 786);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 95639);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u006c\u0036\u0078\u00b4\u00f8\u0013\u0092\u00b4\u00a2"), string(unicode"\u00ea\u0000\u00a2\u003d\u0079\u0073\u0048\u00cc\u0061\u00b5\u001b\u00f9\u0059\u00ef\u0013\u00f9\u0096\u0001\u00f5\u009f\u0046\u00fd\u0026\u0031\u0022\u006d\u00a8\u006d\u00ea\u00b7\u00a4\u0044\u00bf"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 282);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 45665687617744716749541324382319051612966071638217164830270892729414622584779);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 65166);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 18003546206559037648533515913764902393795691542294295174349238725998737633227);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 138177);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 351222);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 411290);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
    }
    
    // Reproduced from: corpus/coverage/8923658821970198014.txt
    function test_auto_setCommunityMarketingAddress_14() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 553);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 527);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 514);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 687);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00e7\u00f4\u0008\u0035\u00c4\u00ef\u009c\u00b8\u00de\u0026\u0034\u00d4\u00bb\u006c\u0088\u0026\u0035\u00db\u0087\u0019\u0095\u009b\u00cf\u0078\u006d\u004f\u0023"), string(unicode"\u0077\u0029\u0089\u00ed\u007e\u0077\u0038\u0096"));
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 17914537071517576142036831029324237521262558662935402504565207745714356569304);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 20748873905067530503124500236803810794504370797621226571181840155499169250675);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(26132838711350550377464814422505949681563204967631489992152617621507062418580);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0004"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"));
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0004"), string(unicode"\u000f\u00cd\u0080\u003a\u00bf\u0013\u0021\u001a\u0070\u00db\u00d3\u00bb"));
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 32883204748870906298038735608181086035176175499985841551260940202237801695874);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 4333);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 55979884324176720251383353480412690019182817246249888269663556643211592841160);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 118288);
        vm.roll(block.number + 45388);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 23723213362810550164370102111832362602718460396658940690315312270466692484087);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 250025);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 10989302277323314239816260176851832245225707349266633247438679922800703197395);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(36866195513051880873682517916741652225221719643041208145061042672684586676843);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 28036594978574735688174461318400660438149708845842346068729570727748461729687);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 44282);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 34352768403087759417370083152374890988422158489310644156761246610236565046440);
        
        vm.warp(block.timestamp + 297864);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 546008);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 23455040348816045154073257641568343204363958176253179735525790717142577639739);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(93778167948471517076886167798352729529850210427440129721910388018300166175846);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 73552158672100694715273273171531113199112422669089769479043107117382504411790);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 586903);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 102423012404025258568193155099324739809953590174615049237659634624355997523936);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639936);
        
        vm.warp(block.timestamp + 428109);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(658);
        
        vm.warp(block.timestamp + 70218);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0096\u0096\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0046\u008b\u00f3\u00df\u004a\u0085\u001c\u002b\u0091\u0088\u0077\u0074\u0021\u008e\u0051\u0074\u0017\u0044\u0003\u000b\u00ee\u002d\u0009\u0038\u0036\u00ee\u0080\u00af\u002c\u00d0\u00af"), string(unicode"\u0047\u0072\u00d5\u00d3\u0085\u00d8\u0042\u00d2\u00db\u00bf\u0058\u0042\u003d\u00da\u0085\u00dc\u00b3\u00b6\u007f\u00bf\u00b5\u0072\u007b\u00ba\u000f\u0078\u0040\u00ea\u00c7\u00b4\u00aa"));
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 117);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u002e\u00b8\u00da\u0088\u002a\u002e\u00f7\u0049\u00a5\u0075\u0092\u0002\u0096\u0026\u0035"), string(unicode"\u0078\u00e0\u0078\u008d"));
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 91591765030975905544364287640028727486588071001076455892327252021333263146278);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 29656);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 560575);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 75375515300767828613760932143197259131009017149604789303843353891596692485891);
        
        vm.warp(block.timestamp + 203480);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 56786);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 13759);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 187871);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 53798);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 45);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 18475);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 8480480990286851241686038728491379682300367484656826455532012518707270540001);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 90112);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 30);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
    }
    
    // Reproduced from: corpus/coverage/9059024767258796498.txt
    function test_auto_setNewOwner_15() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 64442292082940584198706217515688515883185009111848562190476078692322418407316);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u008d\u0016\u00c8\u00a7\u00d3\u0026\u0038\u0096\u00cd\u0053\u00cb\u008b\u001d\u003c\u0004\u001c\u0077\u0034\u0033\u0069\u002e\u00fa\u004d\u00b6\u0026\u0032\u00ee\u00ba"), string(unicode"\u000c\u0081\u0014\u000d\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u003d\u009f\u0064\u003f\u005b\u007c\u00f5\u003f\u0022\u00ec\u0060\u00c1\u0029\u0064\u00ba\u0094\u00f6\u0072\u00bc\u0025"));
        
        vm.warp(block.timestamp + 604289);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(101);
        
        vm.warp(block.timestamp + 596235);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 20599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 26389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d5\u0095\u00d2\u009a\u0070\u000f\u0006\u000c\u00c7\u00a0\u004e\u00c2\u0055\u004b"), string(unicode"\u00c7\u00dc\u00d2\u0062\u009e\u0085\u0029\u0034\u004d\u0068\u0065\u009b\u009b\u003d\u00fe\u0026\u0032\u0025\u00d8\u00f8\u0067\u000f\u0010\u00fd\u0044\u004b\u0072\u0052\u0075\u0055"));
        
        vm.warp(block.timestamp + 35628);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a8\u0018\u0001\u0086\u0085\u00c3\u00b5\u0026\u0033"), string(unicode"\u00ae\u0062\u0048\u0033\u00aa\u00f2\u00a1\u005d\u00fc\u003e\u0075\u007d\u00f9\u005a\u0043\u007c\u003b\u005a\u00e3\u0084\u007d\u002b\u00b4\u0099"));
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 142864);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 12001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u001b\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u006a"));
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 154350);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 43399204751082715824102900971053015228358444623275982503102697793903681030973);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(89366220379948577276684572080728930645179708464707334353403175977318946597314);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u000e\u0025\u00cb\u002b\u0096\u0047\u0020\u00b2\u00e5\u003b\u000c\u0065\u005f\u0076\u003b\u00d8\u00fa\u00c1"), string(unicode"\u0094\u00a2\u0072\u00ab\u008e\u0009\u002a\u0042\u00cb\u00c0"));
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 81183608842994324138417660778912996916619743785658396720791327814816607193646);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 77893406710176947743755866306018207375764438584008504969943048096991706334508);
        
        vm.warp(block.timestamp + 597449);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 599158);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.name();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"), string(unicode"\u003c\u00c6\u0066\u0049\u00b2\u0089\u0012\u003d\u00ad\u0056\u000d\u001f\u0035"));
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 10327970518934183067554949478905202679286342328898470286442147094233204528786);
        
        vm.warp(block.timestamp + 450798);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u000e\u007c\u00d2\u00e5\u005e\u009e\u0026\u0031\u0031\u0031\u0031\u0031\u0031\u006e\u000b"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 25546);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 59497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 10088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 74099896976292317785959908632057701679729637919249291599112294402719891377022);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u001e\u00ed\u0086"), string(unicode"\u0041\u0007\u00c5\u0010\u0087\u00e2\u00a2\u0052\u008e\u00f5\u003d\u0029\u004d\u0036\u005f\u00a5\u000d\u00b9\u0017\u00ab\u00b0\u0026\u0031\u00c8\u0006\u0059\u0095\u0064"));
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(392);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 7861);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(11);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 53078);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 24656990105629424251748047716397336692559718237275443178733977882588491849096);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 2427);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 6007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322352);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001e"), string(unicode"\u0063\u007b\u00b0\u0070\u0028\u009b\u0058\u008b\u00ea\u00d4\u00a5\u00aa\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00af\u00b3\u0063\u005b\u006a"));
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 3);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0038\u0002\u0066\u00fc\u00c5\u0069\u0059\u0099\u0049\u0098\u00cc\u0008\u0050\u009a\u006a\u0046\u00b0\u003f\u0084\u00bd\u006c\u00e4\u0081\u0090\u0026\u0030\u00b8\u0094\u0088\u007c\u007c\u002d\u00d7"), string(unicode"\u0043\u007f\u007d\u002d\u00d3\u0014\u0016\u0052\u006d\u007e\u00d3\u00ac\u00b9\u007d\u007d\u007d\u007d\u007d\u007d\u007d\u007d\u007d"));
        
        vm.warp(block.timestamp + 263413);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2026495703757598384537555157991074912608901615718073591288067360574117224395);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 36485786687614226678780780101492440791220248670262710066445682484244883987701);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 121652);
        vm.roll(block.number + 56219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000030000);
    }
    
    // Reproduced from: corpus/coverage/2791091828516812216.txt
    function test_auto_transferFrom_16() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 553);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 527);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 514);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 687);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00e7\u00f4\u0008\u0035\u00c4\u00ef\u009c\u00b8\u00de\u0026\u0034\u00d4\u00bb\u006c\u0088\u0026\u0035\u00db\u0087\u0019\u0095\u009b\u00cf\u0078\u006d\u004f\u0023"), string(unicode"\u0077\u0029\u0089\u00ed\u007e\u0077\u0038\u0096"));
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 17914537071517576142036831029324237521262558662935402504565207745714356569304);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 20748873905067530503124500236803810794504370797621226571181840155499169250675);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 85652001730578423455236397395704907565657759987247429633129329673218538070965);
        
        vm.warp(block.timestamp + 190264);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(52524395239735826275865298938869306369137834001982819319518470856815568997300);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 280);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 58266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(50496143385072320370076995210270096241296044105938443007078379509837622563459);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000002);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 49873);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 46941);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.warp(block.timestamp + 121136);
        vm.roll(block.number + 10560);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000000FFFFfFFF, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 80040471305433328169210815252024820543902367815339526584715193308293908362075);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 1712);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 1000000000000000003);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 100400);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(74254013692180458577614783572494745882599133094104079093139684914991128234446);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 102);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 22692);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 7260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 219734);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 49175937657651101741570275333690454635055813298000396820152896667379525598059);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 6481481843174316381773152673505798387267822669715470534870025240676137560659);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 109582782314074435150131388752207913078500687268617960558580476645101118544178);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 39757);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37804867976783570644236216855535514192032511674949323109485891917919572945152);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 1000000000000003);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 24017894092);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639937);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 38765);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decimals();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a9"), string(unicode"\u0033\u00ef\u00bc\u0025\u0049\u0063\u0018\u0039\u00ba\u009e"));
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 35380327296131430391772582809668696696697143356519436419292994809462420812749);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 556);
    }
    
    // Reproduced from: corpus/coverage/3421443384315977549.txt
    function test_auto_setHolderFeePercent_17() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 64442292082940584198706217515688515883185009111848562190476078692322418407316);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u008d\u0016\u00c8\u00a7\u00d3\u0026\u0038\u0096\u00cd\u0053\u00cb\u008b\u001d\u003c\u0004\u001c\u0077\u0034\u0033\u0069\u002e\u00fa\u004d\u00b6\u0026\u0032\u00ee\u00ba"), string(unicode"\u000c\u0081\u0014\u000d\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u0002\u003d\u009f\u0064\u003f\u005b\u007c\u00f5\u003f\u0022\u00ec\u0060\u00c1\u0029\u0064\u00ba\u0094\u00f6\u0072\u00bc\u0025"));
        
        vm.warp(block.timestamp + 604289);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(101);
        
        vm.warp(block.timestamp + 596235);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 20599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 26389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d5\u0095\u00d2\u009a\u0070\u000f\u0006\u000c\u00c7\u00a0\u004e\u00c2\u0055\u004b"), string(unicode"\u00c7\u00dc\u00d2\u0062\u009e\u0085\u0029\u0034\u004d\u0068\u0065\u009b\u009b\u003d\u00fe\u0026\u0032\u0025\u00d8\u00f8\u0067\u000f\u0010\u00fd\u0044\u004b\u0072\u0052\u0075\u0055"));
        
        vm.warp(block.timestamp + 35628);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a8\u0018\u0001\u0086\u0085\u00c3\u00b5\u0026\u0033"), string(unicode"\u00ae\u0062\u0048\u0033\u00aa\u00f2\u00a1\u005d\u00fc\u003e\u0075\u007d\u00f9\u005a\u0043\u007c\u003b\u005a\u00e3\u0084\u007d\u002b\u00b4\u0099"));
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 142864);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 12001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 455233);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u002f\u007e\u0012\u00e6\u0096\u00df"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639937);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 21);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 633);
        
        vm.warp(block.timestamp + 504173);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 484378);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 491861);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 46743221279758656035387131208974048119245219408959054911702630322174287467859);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 45105023945859469419734507766855586938996681171089979933293881092716574665859);
        
        vm.warp(block.timestamp + 378078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 24582706080195387321320758759798789136495580116911429681209294799376533508186);
        
        vm.warp(block.timestamp + 425545);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00a7\u001b"));
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 8);
        
        vm.warp(block.timestamp + 581645);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 194218);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 103467884031830657659951316348417601211985629332265117858971731306386114986594);
        
        vm.warp(block.timestamp + 414377);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0004"), string(unicode"\u0037\u00bd\u0021\u0058\u003b\u0089\u00b2\u0062\u00f2\u0067\u00b9\u0075\u000c\u0041\u0002\u002a"));
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4854);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 107697453250092181312459356772950750153851626592437782412866912607841803239711);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 67808391868280458966644475755170018569892700392131083789423475094207826314670);
        
        vm.warp(block.timestamp + 574794);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 78845166769923083380989840722893867048028466545991200852875971612550152870683);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 64085974348128987805454336331918872085731121707479644858238512790473864521629);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 85);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 402616);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 58159392941592407924568268968567231588520581800983550097227392837218903315910);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 49288119348109458725831542918123063715837379806089612900158126577834033398232);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 28064);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 26520763633759202889158729970586804156531209852732450872999700574650974292426);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u006d\u0092\u00fe\u0045\u0011\u00a0\u00a6\u00d5\u0067\u00da\u00b2\u0004\u00d2\u0017\u0095\u00f4\u00b3\u000c\u005a\u0001\u00f3\u0080\u0072\u0071\u0070\u0055\u0014\u008c\u007f\u0075\u0037"), string(unicode"\u00cb\u00cb\u00cb\u00cb\u00cb\u00a9\u003c\u0033\u0070\u00ca"));
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 508440);
        vm.roll(block.number + 32415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 113991);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 23164406555694043270858792559299159213774950346949135961838018272026252676374);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 86310278059300210422);
        
        vm.warp(block.timestamp + 520963);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457583007913129639935);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 286);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 86205124543615120291477046212354245811225581777869310669913814585243050510776);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 78115);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 9441);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 8720940581209428952100007151668);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(32723087718214819690000056421968550785215188075719065156270616983340434915085);
    }
    
    // Reproduced from: corpus/coverage/8581940486013230550.txt
    function test_auto_increaseAllowance_18() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 616230774);
        
        vm.warp(block.timestamp + 330199);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(21);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 329040);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 138870);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 384527);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 98958605125123505683921589230854908046102072515480274090273877083827476582794);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 19723);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 15);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 42798);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 12);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 66028442055075508579171027006977756133108073977537270263388324555708571944919);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 24696917007092266623923871639331537828281566057506089776995342404171269654003);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 84067579972905869461084239503884707767849458371531015994616385272192692193707);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00d1\u00c2\u0097\u0045\u00bb\u00df\u007d\u00b8"), string(unicode"\u00af\u003a"));
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 100348245063858871422547787695982746045511577561055007921932261018384843746681);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 45403125174242264268154329399561531002479908532283473764373815821306910714973);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 92672128589455851922193014468903099558382758358224719697468987167528397344995);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 401187);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 30702);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u0008\u0008\u00d7\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0012\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u0024\u001a\u0069\u0071\u00aa\u00e1\u0084\u0060\u00a5\u0076\u00fb"), string(unicode"\u00f1\u0063\u00ec\u0049\u004f\u00cf\u000a\u0074\u001d\u0090\u0083\u007a"));
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 2);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 4);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 14129947816864012882463712933739257933192080034616507097056213897112679206757);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 36784549061873188637244610797096222028408449565164598786270456404392338466535);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 37879551797908791572496399218379830395748217997829361503319663690593011778152);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 400421);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639937);
        
        vm.warp(block.timestamp + 216482);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 77740144851634909939187136366275042301319577208229826721651153616328801520739);
        
        vm.warp(block.timestamp + 512139);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 475166);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 77154035146555457361542853566674502642016146105778640556891161577564107101279);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574793);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 27254340478787273468294656581465020698434038524208868766474904776057149428685);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 999999999999999997);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 161158);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 81631976187642903418659736269897143950797200221234789471504740666781141176857);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 20326969426344903054468750061304139819512033934168667151478617488663420523935);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000000FFFFfFFF, 16);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 12137);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
    }
    
    // Reproduced from: corpus/coverage/1803809895531406869.txt
    function test_auto_transferFrom_19() public { 
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 26043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 120812);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 553);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 527);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 514);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 687);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00e7\u00f4\u0008\u0035\u00c4\u00ef\u009c\u00b8\u00de\u0026\u0034\u00d4\u00bb\u006c\u0088\u0026\u0035\u00db\u0087\u0019\u0095\u009b\u00cf\u0078\u006d\u004f\u0023"), string(unicode"\u0077\u0029\u0089\u00ed\u007e\u0077\u0038\u0096"));
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 17914537071517576142036831029324237521262558662935402504565207745714356569304);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 547790);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u003a\u00ac"), string(unicode"\u00c0\u00d0\u00b1\u00b1\u00b1\u0085"));
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 40992);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.allowance(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 112682798553387366099081957112835531222424343394955394345145939645801327766846);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 12);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 34664);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 69323);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 3200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u004d\u0062\u0027\u0052\u00b0\u000c\u0090\u0045\u00a3"), string(unicode"\u0095\u0074\u0029\u009d\u0083\u0086\u009d\u0064\u007c\u00c8\u005e\u007e\u0065\u0012\u00ca\u0086"));
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(87397566621168731045211292160429281374861490586852392557311856000908506736841);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 171098675025321322492959795618761585620446764215633963579043);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 101);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 239169);
        vm.roll(block.number + 2465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 101805925629400616832309182273338925949904313527304696802148656611506727638277);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00f4\u0014\u00a5\u0026\u0032\u00fd\u00fb\u00b7\u00aa\u004f\u00cb\u003e\u00ff\u00a7\u006d\u00fd\u0004\u0064\u00c6\u0076\u0038\u001c\u00b8\u00fb\u0019\u008c\u00f7\u000e"), string(unicode"\u00b6\u006d\u009d\u0074\u0043\u006d\u0069\u00b8\u001d\u0070\u0078\u00db\u005e\u00b6\u00d1\u00bc\u00bc\u0026\u008d\u0057\u001f\u00b5\u0026\u0039\u009c\u0026\u0036\u0052\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u002d\u001b\u00a6\u00bc\u00cd"));
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 69776296500413328114804186018890485471267149585946761871659630329531020193200);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00c5\u00bf\u00b5\u003f\u004d\u0035\u0082\u00f9\u006f\u00f7\u00c3\u0047\u007d\u0042\u008f\u001a\u001a\u006e\u00f2\u006c\u007f\u00c9\u0012"), string(unicode"\u00f1\u0026\u0032\u008e\u00a5\u0087\u001a\u004b\u004a\u0028\u00d2\u0026\u0031\u006c\u00c5\u00ca\u0079\u0016\u0074\u00fa\u0026\u0031\u00b7"));
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 9446);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(602);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 183753);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00a1\u0020\u0067\u0096\u00ac"), string(unicode"\u006a\u0002\u00d7\u0008\u0008\u0008\u00ab\u00d3\u00d5\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42009037006729578535400638530437921648104354053500500980055367513782982149910);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 22811);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(79681087413418994405554016678218633002089322524179799506715800165536653376108);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u00d5\u00d7\u0008\u0008\u0008\u00ab\u00d3\u0002\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 4205653897406553823660999360336863487851851681928165964262165591698995460459);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 103);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 459671);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00a1\u00ac\u0067\u0096\u0020"), string(unicode"\u006a\u0002\u00d7\u00d5\u0008\u0008\u00ab\u00d3\u0008\u0019\u00ed\u00a7\u001b"));
        
        vm.warp(block.timestamp + 374677);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(105551545338356364472159087351793982701774387302786983384333218857703980411759);
        
        vm.warp(block.timestamp + 128000);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0015\u00e7\u008e\u0051\u002f\u00e0\u002b\u0067\u00ef\u009b\u0060\u00d3\u004b\u00cc\u0086\u0056\u0058\u00b4\u006a\u00b5\u00c9\u0046\u0022\u0019\u0078\u0046\u00fe\u00bd\u00e1\u005b\u008c"), string(unicode"\u00d5\u006e\u00c3\u00dc\u004f\u0076\u0060\u00a1\u0058\u0021\u0059\u00c1\u002d\u0000\u0001\u00d4\u0026\u0039\u009a\u0050\u0071\u009c\u006d\u001e\u00cc\u0055\u00a4\u0026\u0038\u00ed\u00cc\u0026\u0031\u00e4\u00ce"));
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 24421573153597294772168210462383182032598517301239908101076079078060725775175);
        
        vm.warp(block.timestamp + 40929);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 107261292578855019222882579115825954305038948415187668669749640501440119718663);
        
        vm.warp(block.timestamp + 119116);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 21);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 31224);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 56932697015112183875355241815075933001396308484587314223318663794394944059931);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(0);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(57153928134575145816730469803214515827460780682556198668016514158554828151358);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 51848290121907462680847759576249854544990585480893463093063617738605879039500);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(72052014658393557319575510625379987372776638961000383574641367013756375521114);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(64912914820631940370324206010407994529699628560922925831302320017089464519212);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 32634692961688105713171680671508533487136158584264682012562608465152259394420);
    }
    
}

    