// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract GOLIATH_Echidna_Test is Test {
    GOLIATH target;

    function setUp() public {
        target = new GOLIATH();
    }
    // Reproduced from: corpus/coverage/149158166373707030.txt
    function test_auto_transferFrom_0() public { 
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 102369411057752223383687353838970694081256633019673226650751980804766362212492);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(161);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 55809525394066913154750146251271747082061816080393754710265165003256089140539);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 43870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 192);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 26382);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 2629721218004032867231040171817911542522749523057501487052654489060899669484);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 68456436585149962829361019542416080174810391294991197157626226205012795685999);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 98156986981748731526182449311867361615816147998611055170383953451504680988887);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 1524785991);
        
        vm.warp(block.timestamp + 552998);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 32660);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 37752);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 3);
        
        vm.warp(block.timestamp + 598841);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 55151568458916194016433114052498607689804765844718336939080270647319007776207);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 27627387921255607075200823832543291451836326723566123498);
        
        vm.warp(block.timestamp + 334485);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110915036324054777440609174977355678626559375424113618318544829200930962102760);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 243564);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(4);
        
        vm.warp(block.timestamp + 113893);
        vm.roll(block.number + 51086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 517509);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 109651791930433400973525508669021972685028550085893234839053795989070349442567);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 40098);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 161516);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 87434026769770495925263418076434597042584409520423039774665400131281414996777);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 107844328171644320370051932633305577627129580389730125632863305883194045253312);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 99364);
        vm.roll(block.number + 26757);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 112243775062167697284200501105476602127219368545155156013342916688582858897547);
        
        vm.warp(block.timestamp + 142017);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 56930);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 89214156730040096896700863662864188719380432824507628810479395534684470316586);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 99328466672586146358115620484597159116078628152408812360274348702731287478952);
        
        vm.warp(block.timestamp + 645);
        vm.roll(block.number + 49303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 103258742398233654810443879562523809186817337317207192203653076946787880183991);
        
        vm.warp(block.timestamp + 298513);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 101762404067081154281100939565188435751867997992492040896271543800062386902856);
        
        vm.warp(block.timestamp + 300055);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(92);
        
        vm.warp(block.timestamp + 1018);
        vm.roll(block.number + 25795);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 52465);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 16955852170020111085886902584583420233824650255391374985711405324655829967232);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 57571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 60046);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 8259165654816472340029322861828175737186969633587171788857322394476728244515);
        
        vm.warp(block.timestamp + 183032);
        vm.roll(block.number + 4726);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 241063);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 24967);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 50555470620848809258577390517968588432256464208);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(99);
        
        vm.warp(block.timestamp + 292653);
        vm.roll(block.number + 60363);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 41);
        
        vm.warp(block.timestamp + 438429);
        vm.roll(block.number + 36766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 36244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 54614769698511380241122564954696025659467009219216269941562274221860776314172);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 75637);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 66615534359619504246832698101003097624027163017887539392147953318966081149942);
        
        vm.warp(block.timestamp + 528263);
        vm.roll(block.number + 38406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 381265);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 80989274016129639270014324224448824279075450704036107662016467845725768859145);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 25298);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(101);
        
        vm.warp(block.timestamp + 537352);
        vm.roll(block.number + 17911);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 293439);
        vm.roll(block.number + 368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 45949);
        vm.roll(block.number + 37450);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 120428);
        vm.roll(block.number + 49971);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 21886414022477908670647432744878195122875354251128677939507717188341281286100);
        
        vm.warp(block.timestamp + 306349);
        vm.roll(block.number + 1339);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 3631004546649246654566950976119180921145160012008198960984567248437113747123);
        
        vm.warp(block.timestamp + 326495);
        vm.roll(block.number + 973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 427611);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 50543091358577254012416305746720516418321020234772158338146148311434654392220);
        
        vm.warp(block.timestamp + 118059);
        vm.roll(block.number + 3879);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 46807315746158364218550079474904278462575288497068359667009077372698184522966);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 29024);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 600074);
        vm.roll(block.number + 33637);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 124159);
        vm.roll(block.number + 7183);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 50162);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 166416);
        vm.roll(block.number + 26891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 10627864575004490912771212790248738189328837676738698689716654045265702997062);
        
        vm.warp(block.timestamp + 298996);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(233);
        
        vm.warp(block.timestamp + 55984);
        vm.roll(block.number + 6422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 17290);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 56747907446198706903979670316103142205879264910685684905744795477691947477749);
        
        vm.warp(block.timestamp + 374215);
        vm.roll(block.number + 29802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 61489684414099574022649564438151189138734688305142958574447548665035129187710);
        
        vm.warp(block.timestamp + 463289);
        vm.roll(block.number + 9247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 113365367257013394324886361148376326721610096232073256875089374693675622830589);
        
        vm.warp(block.timestamp + 154387);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 11243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 52681889506276050587001204441874188912085058828827588226769287185953776987111);
        
        vm.warp(block.timestamp + 47393);
        vm.roll(block.number + 19135);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 60472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decimals();
        
        vm.warp(block.timestamp + 52241);
        vm.roll(block.number + 45616);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 92014202258672957775924275960673200590121284860841339188085473639534925287072);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 14137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(4);
        
        vm.warp(block.timestamp + 1724);
        vm.roll(block.number + 22497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
    }
    
    // Reproduced from: corpus/coverage/3031113685133284350.txt
    function test_auto_transferFrom_1() public { 
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 17108);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 244151);
        vm.roll(block.number + 13251);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 422720);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 32198);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 584891);
        vm.roll(block.number + 39370);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 512853);
        vm.roll(block.number + 29809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 993516360581179113344275880036215683739137389282217616207610051190403719692);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 7354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 391530);
        vm.roll(block.number + 37967);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 412504);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 2098631418995906171733822434074909370574685042496850611791499333368634839792);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 24735);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 230804);
        vm.roll(block.number + 42249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.balanceOf(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 43829);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(177);
        
        vm.warp(block.timestamp + 563245);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 555553);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 381265);
        vm.roll(block.number + 45564);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 48089002906406046706384963578157119650324593326850411186708571115992142667977);
        
        vm.warp(block.timestamp + 599690);
        vm.roll(block.number + 368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 485797);
        vm.roll(block.number + 50906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 238607);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 101967);
        vm.roll(block.number + 56504);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 600940);
        vm.roll(block.number + 56504);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 387234);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 13640);
        vm.roll(block.number + 46643);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 54572);
        vm.roll(block.number + 41058);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 57179);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 271238);
        vm.roll(block.number + 34676);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 345155);
        vm.roll(block.number + 27372);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 45839);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 52241);
        vm.roll(block.number + 58883);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 29163547196625148050394855580555433121858428531247958939628225153035750182861);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 46973);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 561886);
        vm.roll(block.number + 9715);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 92772100903547769109247940272204601038173023133141994602124427197715063161048);
        
        vm.warp(block.timestamp + 146579);
        vm.roll(block.number + 24929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 146577);
        vm.roll(block.number + 11061);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 5655);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 140784);
        vm.roll(block.number + 26330);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 21665545284363208335283844939804914229322104625389597334698219110633883095407);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 545547);
        vm.roll(block.number + 35905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 211336);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(93);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 25734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(222);
        
        vm.warp(block.timestamp + 556825);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 498021806806276647793251960405947516384040260686504440518838390314225159719);
        
        vm.warp(block.timestamp + 441409);
        vm.roll(block.number + 1339);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 111094997729245353328622173736457818404427150522449969956911114565676215039832);
        
        vm.warp(block.timestamp + 594789);
        vm.roll(block.number + 42793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 877);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 80965809977274330929981749301192796988843141761823586151569613572923520961741);
        
        vm.warp(block.timestamp + 294837);
        vm.roll(block.number + 35135);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 400013);
        vm.roll(block.number + 34757);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 287);
        
        vm.warp(block.timestamp + 47393);
        vm.roll(block.number + 13633);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 118642);
        vm.roll(block.number + 11503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 21278);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 568057);
        vm.roll(block.number + 50092);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 652);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 417669);
        vm.roll(block.number + 46833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 503373);
        vm.roll(block.number + 22866);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 161855);
        vm.roll(block.number + 26581);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 58287);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 578758);
        vm.roll(block.number + 6529);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 156997);
        vm.roll(block.number + 28557);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 98453069638489969646238609327418142822448769424018286663815017549031385111966);
        
        vm.warp(block.timestamp + 7684);
        vm.roll(block.number + 23489);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 414916);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 20375349903091708425652182634853797734928748819454855346067893876687340727118);
        
        vm.warp(block.timestamp + 343031);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 51569296248860427288157104514556521411894984909867649406432109337743014884461);
        
        vm.warp(block.timestamp + 182375);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 172119);
        vm.roll(block.number + 46081);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000000000, 50353192593382217203640505140943026932838317452670295332833997576029684439851);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 45409097751160620952066683328401915402752104663726455465789914364728231226189);
        
        vm.warp(block.timestamp + 451284);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 498105);
        vm.roll(block.number + 50162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 572999835746818214);
        
        vm.warp(block.timestamp + 408426);
        vm.roll(block.number + 33958);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 30563);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6359294235976149606571522907780797814806861169287502028760589312633963912873);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 27588);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 44191671808432615985717264525622956989095258056853263682919771708955184533508);
        
        vm.warp(block.timestamp + 284108);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(161);
        
        vm.warp(block.timestamp + 381265);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 27929542569373020387167378738678662065200283986464913720455162164205301974553);
        
        vm.warp(block.timestamp + 127270);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(12);
        
        vm.warp(block.timestamp + 467812);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 54189522178477777509964731091273790713372819308352444277160731246151107934438);
        
        vm.warp(block.timestamp + 559652);
        vm.roll(block.number + 28557);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 537449);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 544551);
        vm.roll(block.number + 257);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(193);
        
        vm.warp(block.timestamp + 403416);
        vm.roll(block.number + 16870);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 106919282890643170636523009340028595203239715629419733681124766639321478539518);
        
        vm.warp(block.timestamp + 498851);
        vm.roll(block.number + 18114);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 95046976738582902094248599159689810371034089827733211675510574178576565530305);
        
        vm.warp(block.timestamp + 273516);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10792);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 4927996282214966457389507311836188939204426619114624545);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 71721159473624822482470105951685986809087521554458313250727495483752329103515);
        
        vm.warp(block.timestamp + 74417);
        vm.roll(block.number + 49059);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 99364);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 458493860601619982433930422624388);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 137033775216532298167013138259503);
        
        vm.warp(block.timestamp + 140779);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 4369999);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(98);
        
        vm.warp(block.timestamp + 561304);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 442);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 38828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 109651791930433400973525508669021972685028550085893234839053795989070349441909);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 91896992620231140668989564579884472287077524867543451965018401294365725058726);
    }
    
    // Reproduced from: corpus/coverage/5497017754602572625.txt
    function test_auto_setNewTaxPercent_2() public { 
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 102369411057752223383687353838970694081256633019673226650751980804766362212492);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(161);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 55809525394066913154750146251271747082061816080393754710265165003256089140539);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 43870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 192);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 26382);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 2629721218004032867231040171817911542522749523057501487052654489060899669484);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 68456436585149962829361019542416080174810391294991197157626226205012795685999);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 98156986981748731526182449311867361615816147998611055170383953451504680988887);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 1524785991);
        
        vm.warp(block.timestamp + 552998);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 32660);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 37752);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 3);
        
        vm.warp(block.timestamp + 598841);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 55151568458916194016433114052498607689804765844718336939080270647319007776207);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 27627387921255607075200823832543291451836326723566123498);
        
        vm.warp(block.timestamp + 334485);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110915036324054777440609174977355678626559375424113618318544829200930962102760);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 44886843363543366344736347819181436161307077495031973443434852551139319667752);
        
        vm.warp(block.timestamp + 477892);
        vm.roll(block.number + 33147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 50370981936059030693457831079253584692073739120405593931131193299025426032618);
        
        vm.warp(block.timestamp + 145355);
        vm.roll(block.number + 49714);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 404295);
        vm.roll(block.number + 15136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 544536);
        vm.roll(block.number + 6422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 13497524577238586495333);
        
        vm.warp(block.timestamp + 492586);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 463058);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 3470);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 59614286912811337296047311381191776238190711450023124497982085846789674622570);
        
        vm.warp(block.timestamp + 422720);
        vm.roll(block.number + 7220);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 145355);
        vm.roll(block.number + 38683);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 30525617028810792445359670293974523579642780364303018421060773584893230543889);
        
        vm.warp(block.timestamp + 417669);
        vm.roll(block.number + 11503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 57612236245213603746771760487258449307683416539615761321329808398815697410971);
        
        vm.warp(block.timestamp + 241063);
        vm.roll(block.number + 14254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 556);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 29171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 31549252057269570110563089139548060378155548906738302025925235419147300055820);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 1339);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 413262);
        vm.roll(block.number + 5655);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 102896);
        vm.roll(block.number + 20260);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 73052);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 7684);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 203978);
        vm.roll(block.number + 33637);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 130432);
        vm.roll(block.number + 58883);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 55244);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 159677);
        vm.roll(block.number + 22469);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 21002803867500900087262502843361020547687934401635138403219821439134604226522);
        
        vm.warp(block.timestamp + 55378);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 48600);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 343031);
        vm.roll(block.number + 12602);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 111094997729245353328622173736457818404427150522449969956911114565676215039832);
        
        vm.warp(block.timestamp + 302826);
        vm.roll(block.number + 51295);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 304707);
        vm.roll(block.number + 21046);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 310136);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(122);
        
        vm.warp(block.timestamp + 82428);
        vm.roll(block.number + 3352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 11625191086204007105985952652792454743417011364687904191298373688291198992217);
        
        vm.warp(block.timestamp + 499523);
        vm.roll(block.number + 22036);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 98279344763090284686337076754987367950018305438832599559673315720434735022917);
        
        vm.warp(block.timestamp + 227308);
        vm.roll(block.number + 58685);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 435042);
        vm.roll(block.number + 19784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 14254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 84972995845162449631016638943435500274526078094335338099606272949574775800434);
        
        vm.warp(block.timestamp + 150868);
        vm.roll(block.number + 39016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 108385751304244847082009486529212738859023134296447912571146344524788239539398);
        
        vm.warp(block.timestamp + 421120);
        vm.roll(block.number + 39204);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 600074);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 435042);
        vm.roll(block.number + 42158);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 578157);
        vm.roll(block.number + 22234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 263097);
        vm.roll(block.number + 16506);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 67078298579520380698218816447843266379638262706417690389718637672414716165764);
        
        vm.warp(block.timestamp + 438429);
        vm.roll(block.number + 19982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 1012);
        
        vm.warp(block.timestamp + 247832);
        vm.roll(block.number + 35288);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 67111);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 272858);
        vm.roll(block.number + 9630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 57775);
        vm.roll(block.number + 10845);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 24893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 257);
        
        vm.warp(block.timestamp + 412377);
        vm.roll(block.number + 48600);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 9346892591482);
        
        vm.warp(block.timestamp + 118642);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 127452);
        vm.roll(block.number + 31782);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 492691);
        vm.roll(block.number + 27842);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 601950);
        vm.roll(block.number + 59505);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 82050);
        vm.roll(block.number + 14480);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 12709);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 479351);
        vm.roll(block.number + 7918);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 467812);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 233651);
        vm.roll(block.number + 11243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 485797);
        vm.roll(block.number + 11061);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 161406);
        vm.roll(block.number + 18256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 525280);
        vm.roll(block.number + 15136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 302906);
        vm.roll(block.number + 4085);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(210);
        
        vm.warp(block.timestamp + 1018);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 408822);
        vm.roll(block.number + 39384);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 44822286037202903286298532741251839297683340951344382770827664052243081997974);
        
        vm.warp(block.timestamp + 181004);
        vm.roll(block.number + 44808);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 88277154043420284216600948239324237033096700403770818530533775399546406347182);
        
        vm.warp(block.timestamp + 515329);
        vm.roll(block.number + 27778);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 63911785035273953067434238100055955495675803395785884191831924996113171431587);
        
        vm.warp(block.timestamp + 374215);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(142);
    }
    
    // Reproduced from: corpus/coverage/493536070857148407.txt
    function test_auto_transfer_3() public { 
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 102369411057752223383687353838970694081256633019673226650751980804766362212492);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(161);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 55809525394066913154750146251271747082061816080393754710265165003256089140539);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 43870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 192);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 26382);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 2629721218004032867231040171817911542522749523057501487052654489060899669484);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 68456436585149962829361019542416080174810391294991197157626226205012795685999);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 98156986981748731526182449311867361615816147998611055170383953451504680988887);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 1524785991);
        
        vm.warp(block.timestamp + 552998);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 32660);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 37752);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 3);
        
        vm.warp(block.timestamp + 598841);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 55151568458916194016433114052498607689804765844718336939080270647319007776207);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 27627387921255607075200823832543291451836326723566123498);
        
        vm.warp(block.timestamp + 334485);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110915036324054777440609174977355678626559375424113618318544829200930962102760);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 44886843363543366344736347819181436161307077495031973443434852551139319667752);
        
        vm.warp(block.timestamp + 477892);
        vm.roll(block.number + 33147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 50370981936059030693457831079253584692073739120405593931131193299025426032618);
        
        vm.warp(block.timestamp + 145355);
        vm.roll(block.number + 49714);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 404295);
        vm.roll(block.number + 15136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 544536);
        vm.roll(block.number + 6422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 13497524577238586495333);
        
        vm.warp(block.timestamp + 492586);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 463058);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 3470);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 59614286912811337296047311381191776238190711450023124497982085846789674622570);
        
        vm.warp(block.timestamp + 422720);
        vm.roll(block.number + 7220);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 145355);
        vm.roll(block.number + 38683);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 30525617028810792445359670293974523579642780364303018421060773584893230543889);
        
        vm.warp(block.timestamp + 417669);
        vm.roll(block.number + 11503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 57612236245213603746771760487258449307683416539615761321329808398815697410971);
        
        vm.warp(block.timestamp + 241063);
        vm.roll(block.number + 14254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 556);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 29171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 31549252057269570110563089139548060378155548906738302025925235419147300055820);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 1339);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 413262);
        vm.roll(block.number + 5655);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 102896);
        vm.roll(block.number + 20260);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 73052);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 7684);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 203978);
        vm.roll(block.number + 33637);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 130432);
        vm.roll(block.number + 58883);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 55244);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 404295);
        vm.roll(block.number + 28758);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 57686405256488777184264579389481576468669371622279827164647403949343063345349);
        
        vm.warp(block.timestamp + 70117);
        vm.roll(block.number + 25605);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 38807508309650252081755025091263729466181836562262713980393881741159075903915);
        
        vm.warp(block.timestamp + 294837);
        vm.roll(block.number + 21281);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 4704);
        vm.roll(block.number + 29002);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 24680215984097628677554087308182881513514464290206260537695196234812559559481);
        
        vm.warp(block.timestamp + 280239);
        vm.roll(block.number + 2040);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 443459);
        vm.roll(block.number + 1287);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 547466);
        vm.roll(block.number + 19358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 447283);
        vm.roll(block.number + 47795);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 495798);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 370970);
        vm.roll(block.number + 29307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 11603740642975296431887745498771270166977785179478986998383264002010797085709);
        
        vm.warp(block.timestamp + 447052);
        vm.roll(block.number + 368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 595187);
        vm.roll(block.number + 50290);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 6064979722863748707098929412239755684458004247032612309743212398403107745597);
        
        vm.warp(block.timestamp + 548688);
        vm.roll(block.number + 54450);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 13497524577238586495889);
        
        vm.warp(block.timestamp + 504205);
        vm.roll(block.number + 11804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 79028511553220994821166361807041307865005063179741111714782449079668616711938);
        
        vm.warp(block.timestamp + 230804);
        vm.roll(block.number + 30868);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 204722);
        vm.roll(block.number + 12804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 72059965634449399494343661066517894762236510355492421571281760626440043510084);
        
        vm.warp(block.timestamp + 364058);
        vm.roll(block.number + 832);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 219527);
        vm.roll(block.number + 821);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 83003);
        vm.roll(block.number + 58813);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 594357);
        vm.roll(block.number + 2369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 158863);
        vm.roll(block.number + 36372);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 38230392865279107172314560359611462223861449723822853640802230484900690172338);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 57970);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 90430);
        vm.roll(block.number + 44649);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 471);
        
        vm.warp(block.timestamp + 146579);
        vm.roll(block.number + 34977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(72);
        
        vm.warp(block.timestamp + 195358);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 332547);
        vm.roll(block.number + 15789);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 281064);
        vm.roll(block.number + 44198);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 46478393958959356926971579519824545056268770847972872394635189092742780905782);
        
        vm.warp(block.timestamp + 247516);
        vm.roll(block.number + 34676);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 186401);
        vm.roll(block.number + 59984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 124655);
        vm.roll(block.number + 15789);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 518953);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(228);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 22104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 46541);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 280972);
        vm.roll(block.number + 13574);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(18);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 29399);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115091591975116089432650528115054450559782421803754057944783129090308367141134);
        
        vm.warp(block.timestamp + 139306);
        vm.roll(block.number + 4633);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 32197);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.getTaxPercent();
        
        vm.warp(block.timestamp + 108179);
        vm.roll(block.number + 31861);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 9561827650996907495193861090774868016863797173777579508904128855704281302366);
        
        vm.warp(block.timestamp + 24622);
        vm.roll(block.number + 30455);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 527131);
        vm.roll(block.number + 28811);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15708377269050971329324294087493598142157775108612767681181542660840184561057);
        
        vm.warp(block.timestamp + 436947);
        vm.roll(block.number + 35317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111459068164285969425896023693956881479484395895475634702801881624637895000623);
        
        vm.warp(block.timestamp + 150511);
        vm.roll(block.number + 21059);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 343920);
        vm.roll(block.number + 25705);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 42711779126063862416188989155083183113255724701473884748891401827207035208260);
        
        vm.warp(block.timestamp + 295038);
        vm.roll(block.number + 59361);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77976787104052992537096093178417905856340785413497092264892226709840084457820);
    }
    
    // Reproduced from: corpus/coverage/3680492708823211586.txt
    function test_auto_transferOwnership_4() public { 
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 102369411057752223383687353838970694081256633019673226650751980804766362212492);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(161);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 55809525394066913154750146251271747082061816080393754710265165003256089140539);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 43870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 192);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 26382);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 2629721218004032867231040171817911542522749523057501487052654489060899669484);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 68456436585149962829361019542416080174810391294991197157626226205012795685999);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 98156986981748731526182449311867361615816147998611055170383953451504680988887);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 1524785991);
        
        vm.warp(block.timestamp + 552998);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 32660);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 37752);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 3);
        
        vm.warp(block.timestamp + 598841);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 55151568458916194016433114052498607689804765844718336939080270647319007776207);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 27627387921255607075200823832543291451836326723566123498);
        
        vm.warp(block.timestamp + 334485);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110915036324054777440609174977355678626559375424113618318544829200930962102760);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 243564);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(4);
        
        vm.warp(block.timestamp + 113893);
        vm.roll(block.number + 51086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 517509);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 109651791930433400973525508669021972685028550085893234839053795989070349442567);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 40098);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 161516);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 87434026769770495925263418076434597042584409520423039774665400131281414996777);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 107844328171644320370051932633305577627129580389730125632863305883194045253312);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 560074);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 21886414022477908670647432744878195122875354251128677939507717188340719976804);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 92822937645065947638147882934945853921686947742025142228021519830016095275031);
        
        vm.warp(block.timestamp + 433498);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(126);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 9255422318110072002613508030058656049469853307501147096484779512703791477918);
        
        vm.warp(block.timestamp + 243564);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 114500364850208277266093334402272318631612454362097363730735641317765939878269);
        
        vm.warp(block.timestamp + 165341);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(103);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 2);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 60001);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 50543091358577254012416305746720516418321020234772158338146148311434654392220);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1364788115984933193248799713256822205082521968503956902381491943588180014570);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 21795);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(183);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
    }
    
    // Reproduced from: corpus/coverage/9032772114621792959.txt
    function test_auto_transferFrom_5() public { 
        
        vm.warp(block.timestamp + 273516);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10792);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 4927996282214966457389507311836188939204426619114624545);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 71721159473624822482470105951685986809087521554458313250727495483752329103515);
        
        vm.warp(block.timestamp + 74417);
        vm.roll(block.number + 49059);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 99364);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 458493860601619982433930422624388);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 137033775216532298167013138259503);
        
        vm.warp(block.timestamp + 140779);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 4369999);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(98);
        
        vm.warp(block.timestamp + 561304);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 442);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 38828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 109651791930433400973525508669021972685028550085893234839053795989070349441909);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 91896992620231140668989564579884472287077524867543451965018401294365725058726);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 103);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 229193);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 49654);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 103807216619286322277703288033414911373599723299917855773708661730842260717210);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 58897);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 514722);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 39396);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 229128);
        vm.roll(block.number + 49303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 3783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34630);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 46315362504570755183548485118712054126827985230075293090407545292652257351958);
        
        vm.warp(block.timestamp + 537449);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 84972376304457216146536888945607615062694313893042710083709847281699535459815);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 14056254174750904402390185621315385687174777465605088702969313595782066050214);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 146577);
        vm.roll(block.number + 442);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46726);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 105758437785674809596173528140833949937202754268782348821643963522690639046281);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 84222);
        vm.roll(block.number + 46299);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 36837);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 400013);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 72167969933446665899094579713979186628676841428076537369734680033856979829348);
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 58351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 22016889764771283197524946469514519796381462163598504722945005483240986227097);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 10792);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 522558);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 60046);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 17742664747664399170923451520931384679308522837497779307958913195113371296530);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 38828);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 138635);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 548527);
        vm.roll(block.number + 3879);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 408426);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 341772);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(30);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 95088361573762500395243265849843309612055845361068051933465388282498480247666);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(16);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15789);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 80808198419633718560063406334101212009);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 545547);
        vm.roll(block.number + 58462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 592881);
        vm.roll(block.number + 26618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 76042461442380060895128287113381554138610735931989011618681960661305718340811);
        
        vm.warp(block.timestamp + 407039);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 16506);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 88613460292209671933929060332273887465862220821400387872076370958898287609815);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 652);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 53026);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 59408604331706084883604112275089263539737146495048882341654286660607571960967);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 50092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 46833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 92022);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 49530);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(87);
        
        vm.warp(block.timestamp + 273516);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 247516);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(109);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 114169214460388006569711229891623961937564629030014815505711729046852859553664);
        
        vm.warp(block.timestamp + 6959);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 54260575773227695571828116229459584881478555416698152077587845029909379125828);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 42739);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 1837564558576751644276304070872956264067546347505118453506210085946449830020);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 50906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 15789);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(73);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 1493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(66);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000030000, 72394522191281424162152686073691639623904666048423829854151548754815054793488);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 46833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 14701259018864733157652973816486454137027437290976287347146779496714509793938);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 35328);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 11156798551726738869258501278371715142567796120127691625850580392616281344445);
    }
    
    // Reproduced from: corpus/coverage/7590311151429465885.txt
    function test_auto_burn_6() public { 
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 102369411057752223383687353838970694081256633019673226650751980804766362212492);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 4459);
        vm.roll(block.number + 9398);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 156);
        
        vm.warp(block.timestamp + 224862);
        vm.roll(block.number + 31861);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 1524785994);
        
        vm.warp(block.timestamp + 43410);
        vm.roll(block.number + 12578);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 27439834568895510294551106862005656559672666150529986172430940037639954682566);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 109649889695054246643886975111808980573014011703312447014932571401361882414170);
        
        vm.warp(block.timestamp + 31632);
        vm.roll(block.number + 1368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 497921);
        vm.roll(block.number + 6180);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 496472);
        vm.roll(block.number + 27678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 4004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 223091);
        vm.roll(block.number + 24503);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 77258365663153931050329551229083410271446210343317957395809918083112648717706);
        
        vm.warp(block.timestamp + 124159);
        vm.roll(block.number + 43796);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 329679);
        vm.roll(block.number + 44607);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 275);
        vm.roll(block.number + 49754);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 240004);
        vm.roll(block.number + 18888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 93277560340862854245936991337798338551999034015451205605416303865428128458782);
        
        vm.warp(block.timestamp + 16393);
        vm.roll(block.number + 8062);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 356254);
        vm.roll(block.number + 3113);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 12057);
        vm.roll(block.number + 5819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 38639895221817623588853107600997488);
        
        vm.warp(block.timestamp + 521289);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 107042319416178249254167306849515338717618813006271777055158938100542323848195);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 59482);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 13123673306004079395232156792302751937955028563155969260014677527708033423718);
        
        vm.warp(block.timestamp + 580778);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 496130439);
        
        vm.warp(block.timestamp + 446052);
        vm.roll(block.number + 56625);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 439940);
        vm.roll(block.number + 10185);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 109117482919050731269409801847537963365548930570675592536324142444013916437925);
        
        vm.warp(block.timestamp + 256907);
        vm.roll(block.number + 55769);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 38719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 8957187537996016698960971210036000402411036885311985415462028506463429907722);
        
        vm.warp(block.timestamp + 109615);
        vm.roll(block.number + 28194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 97856925588833278785);
        
        vm.warp(block.timestamp + 89988);
        vm.roll(block.number + 46768);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 517509);
        vm.roll(block.number + 30868);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 53370);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 1323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(80);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 36);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 91366793573321715271870345773544476107279709175669932154735929393985604672087);
        
        vm.warp(block.timestamp + 304707);
        vm.roll(block.number + 32820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000030000, 104240863872868583061126847657569507175629400180181921966943518095629326519215);
        
        vm.warp(block.timestamp + 583212);
        vm.roll(block.number + 13608);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 304132);
        vm.roll(block.number + 60425);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 554264);
        vm.roll(block.number + 46643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(247);
        
        vm.warp(block.timestamp + 490424);
        vm.roll(block.number + 556);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 306349);
        vm.roll(block.number + 26422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 442259);
        vm.roll(block.number + 327);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 200386);
        vm.roll(block.number + 48573);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 59088195620210331248819075406767444420606503615134687406539843930987780078243);
        
        vm.warp(block.timestamp + 63701);
        vm.roll(block.number + 43721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 4575317406606276846600901329700791771142207999566131520315762978554724541749);
        
        vm.warp(block.timestamp + 372390);
        vm.roll(block.number + 19461);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 7182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 42993);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(107);
        
        vm.warp(block.timestamp + 39455);
        vm.roll(block.number + 42289);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 139693779871026520688295074993083109535184293);
        
        vm.warp(block.timestamp + 161855);
        vm.roll(block.number + 54147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 415208);
        vm.roll(block.number + 7966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 109987820506121296474153847664015261250018434622904510536574509356706105139029);
        
        vm.warp(block.timestamp + 501238);
        vm.roll(block.number + 53226);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 242271);
        vm.roll(block.number + 275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 18);
        
        vm.warp(block.timestamp + 413789);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(16);
        
        vm.warp(block.timestamp + 517509);
        vm.roll(block.number + 32248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 107911100937232588114199919621027058919458656036885681798764791101165457683828);
        
        vm.warp(block.timestamp + 136544);
        vm.roll(block.number + 52722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 144259);
        vm.roll(block.number + 1287);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 72763);
        vm.roll(block.number + 3682);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000010000, 51950079865907846660833529384019168411419131220364650166757753639509388847081);
        
        vm.warp(block.timestamp + 113501);
        vm.roll(block.number + 37326);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000030000, 23127248281451785274717126568730105906639994562648778573971157000080179665856);
        
        vm.warp(block.timestamp + 199814);
        vm.roll(block.number + 7975);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 89183717361343902248994605081827627041249120555301668671771491238751259607587);
        
        vm.warp(block.timestamp + 76118);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 203837);
        vm.roll(block.number + 1914);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 358290);
        vm.roll(block.number + 26330);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 122536);
        vm.roll(block.number + 18893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 63458902037638482841361934415643493960478478649932103748917971478345861824985);
        
        vm.warp(block.timestamp + 70847);
        vm.roll(block.number + 12512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 20765);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 284747);
        vm.roll(block.number + 35288);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 16558994557818151503686271389305901424343576068023751243920664708701481702527);
        
        vm.warp(block.timestamp + 586579);
        vm.roll(block.number + 37190);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 10047716278888923257515706226209877750004878890698666571974324869146588453791);
        
        vm.warp(block.timestamp + 402851);
        vm.roll(block.number + 23974);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 32560);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 96751009767766950788293603393930595733730783399955611341010061278783671945801);
        
        vm.warp(block.timestamp + 453901);
        vm.roll(block.number + 49845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 495798);
        vm.roll(block.number + 50162);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 500271);
        vm.roll(block.number + 39965);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 924);
        
        vm.warp(block.timestamp + 200682);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 78436615200851896853062638901126463585449470321853649490884137246046611594193);
        
        vm.warp(block.timestamp + 186983);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 35813);
        vm.roll(block.number + 12134);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 533877);
        vm.roll(block.number + 830);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 587123);
        vm.roll(block.number + 34708);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 604302);
        vm.roll(block.number + 29617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 161406);
        vm.roll(block.number + 57388);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 505);
        
        vm.warp(block.timestamp + 511818);
        vm.roll(block.number + 29638);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 211545);
        vm.roll(block.number + 12578);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 223091);
        vm.roll(block.number + 13633);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 356651);
        vm.roll(block.number + 60479);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 592881);
        vm.roll(block.number + 26568);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 92022);
        vm.roll(block.number + 42577);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 669);
        
        vm.warp(block.timestamp + 447283);
        vm.roll(block.number + 2240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.getTaxAddress();
        
        vm.warp(block.timestamp + 119119);
        vm.roll(block.number + 625);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 195689);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 83168);
        vm.roll(block.number + 3506);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 4370001);
        
        vm.warp(block.timestamp + 410642);
        vm.roll(block.number + 21855);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 17882123952549073192458071387998208271273226298935327010751677997437932894758);
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82370);
        vm.roll(block.number + 630);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 67020661160775498113669905638904038996816366260687414157850156683875539285701);
        
        vm.warp(block.timestamp + 382);
        vm.roll(block.number + 5518);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 59505);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 61025758551411387169117822095798327849240692970794631068318115278430146736366);
        
        vm.warp(block.timestamp + 269698);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 14098);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 39974223663113149634724137683286400923738900689191542473174340355835472990775);
        
        vm.warp(block.timestamp + 554932);
        vm.roll(block.number + 6575);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 449802);
        vm.roll(block.number + 36372);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 51511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 6763645074219750728134121320574991740622835345501310895987095088382241704101);
        
        vm.warp(block.timestamp + 711);
        vm.roll(block.number + 45476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 33205394411133370232259552223964859083911897850924594602958663617067401056969);
    }
    
    // Reproduced from: corpus/coverage/3186084465631791594.txt
    function test_auto_transferOwnership_7() public { 
        
        vm.warp(block.timestamp + 219527);
        vm.roll(block.number + 58351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 148427);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 418879);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 3938822853374895558054141950435531233518999858512467110482774026348855471925);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 57374);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 82220820411122467942066037819218724435968321181285166950333471921592331977347);
        
        vm.warp(block.timestamp + 422909);
        vm.roll(block.number + 26330);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000030000, 266);
        
        vm.warp(block.timestamp + 4983);
        vm.roll(block.number + 652);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 451882);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 382498);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(29);
        
        vm.warp(block.timestamp + 211336);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 4967581802905895566721379400181078418695686261242211998376559420878703370990);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 106936929507625543514170394249334748154999711562164871310675185866891376261893);
        
        vm.warp(block.timestamp + 189381);
        vm.roll(block.number + 45453);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 20657685832548080893586087321530048468568990430689632285436114955556667327047);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 373371);
        vm.roll(block.number + 32171);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 67447723691426852398045350011609332730263877452709875197441995872114041189529);
        
        vm.warp(block.timestamp + 387771);
        vm.roll(block.number + 60472);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 53810466689796792598090197979633294211611465293725650860565525386791701612808);
        
        vm.warp(block.timestamp + 370970);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 24677);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 100278193316490117470411051922415162135599925560461865004627141294260658161397);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 45238);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 1724);
        vm.roll(block.number + 37201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 164324);
        vm.roll(block.number + 47130);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 37856);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 487722);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 546986);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 406107);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 590470);
        vm.roll(block.number + 2785);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 106756946098610268217799135699491287089142971458145692297949889116517326544097);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 418364);
        vm.roll(block.number + 15333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 101318072664325036434264080317297318925399699369520469512790393204283694168201);
        
        vm.warp(block.timestamp + 12233);
        vm.roll(block.number + 15739);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 21988783575054063786996735877447741702571547596972290190006849471521497528208);
        
        vm.warp(block.timestamp + 570229);
        vm.roll(block.number + 60342);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 604161);
        vm.roll(block.number + 22450);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 48606847701991219286087608696176178391177383764896928496669283600485043925718);
        
        vm.warp(block.timestamp + 124695);
        vm.roll(block.number + 9359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 16887658114938564959351683142607358373441029620472349406602004714206686528686);
        
        vm.warp(block.timestamp + 271238);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(17);
        
        vm.warp(block.timestamp + 390269);
        vm.roll(block.number + 29577);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 11303501737107487834468065746006959288824505048220);
        
        vm.warp(block.timestamp + 219527);
        vm.roll(block.number + 15050);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 598841);
        vm.roll(block.number + 11571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 464056);
        vm.roll(block.number + 46463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 284108);
        vm.roll(block.number + 13633);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 327303);
        vm.roll(block.number + 3352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 97690010146269685095857845109102541767802467056179751900338121952487636843158);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 214);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 212667610144544317253382035218325);
        
        vm.warp(block.timestamp + 241063);
        vm.roll(block.number + 29238);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 306349);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 307146);
        vm.roll(block.number + 7423);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 45462317896082795637246436244119949147096122145892310668091074816513865307482);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 652);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 23541998189038074315811218357212693972049722502744224007005480027500751877343);
        
        vm.warp(block.timestamp + 315389);
        vm.roll(block.number + 2390);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 130432);
        vm.roll(block.number + 13251);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 307146);
        vm.roll(block.number + 58287);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 830);
        vm.roll(block.number + 29016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 47393);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 9715);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 108218189678041367694127230323441362993148436518018959021115299048790824476642);
        
        vm.warp(block.timestamp + 131649);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(13);
        
        vm.warp(block.timestamp + 148808);
        vm.roll(block.number + 2390);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 247832);
        vm.roll(block.number + 29238);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50069456726016301554985373023225111407370966853980918772670976557600855669824);
        
        vm.warp(block.timestamp + 176415);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 148427);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 133);
        
        vm.warp(block.timestamp + 3979);
        vm.roll(block.number + 26618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 41058);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 111094997729245353328622173736457818404427150522449969956911114565676215039832);
        
        vm.warp(block.timestamp + 255939);
        vm.roll(block.number + 37412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 563245);
        vm.roll(block.number + 27993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 19851632387125041631566988957291659395054663253923892147693068724483943478750);
        
        vm.warp(block.timestamp + 413802);
        vm.roll(block.number + 2285);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 247909);
        vm.roll(block.number + 33051);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 156);
        
        vm.warp(block.timestamp + 521289);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 14254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 41451892478451449100028382809661321880295056951088604802951946450808754298472);
        
        vm.warp(block.timestamp + 588053);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(57);
        
        vm.warp(block.timestamp + 580471);
        vm.roll(block.number + 33147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 9346892591482);
        
        vm.warp(block.timestamp + 233651);
        vm.roll(block.number + 35700);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 28736);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 436947);
        vm.roll(block.number + 41129);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 441409);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 110276138296624174646160917195073407621348352011641817860084349895395088721777);
        
        vm.warp(block.timestamp + 469921);
        vm.roll(block.number + 30563);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 7625660678570128048979195281120428393979497586487436881275802805486188773799);
        
        vm.warp(block.timestamp + 560265);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 247813);
        vm.roll(block.number + 50777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 63575861861023119814862425552733620227925605294942543320315600266070662356946);
        
        vm.warp(block.timestamp + 247516);
        vm.roll(block.number + 37994);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(73);
        
        vm.warp(block.timestamp + 294837);
        vm.roll(block.number + 47130);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 113307040932442436333219524948813020388329685669429680029401077647224051479231);
        
        vm.warp(block.timestamp + 547028);
        vm.roll(block.number + 30563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 28557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 518173);
        vm.roll(block.number + 42422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 253295);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 99364);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 233651);
        vm.roll(block.number + 41536);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9561827650996907495193861090774868016863797173777579508904128855704281302366);
        
        vm.warp(block.timestamp + 469921);
        vm.roll(block.number + 34009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 56464);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 580471);
        vm.roll(block.number + 12512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 43941044428159617381826412306316917451601378265543988624606551972425066965425);
        
        vm.warp(block.timestamp + 568057);
        vm.roll(block.number + 24735);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 8062);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 109651791930433400973525508669021972685028550085893234839053795989070349442567);
        
        vm.warp(block.timestamp + 206034);
        vm.roll(block.number + 57388);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 52773);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 327164);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 545547);
        vm.roll(block.number + 830);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 110807464448367785176333183486899499165390333639025187541384385087342109693072);
        
        vm.warp(block.timestamp + 197678);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 417669);
        vm.roll(block.number + 10482);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 38985);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 311);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 137033775216532298167014663045494);
        
        vm.warp(block.timestamp + 243564);
        vm.roll(block.number + 13251);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
    }
    
    // Reproduced from: corpus/coverage/8875183647134440627.txt
    function test_auto_transferOwnership_8() public { 
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 1524785993);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 45501);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 78098652874666245920155135148356252823653007444488996997277282802514326614017);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 21100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4370000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 48902);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 11592153584948114730138248410922552170952735396646390431895200380337500485861);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 14868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 139);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 92014202258672957775924275960673200590121284860841339188085473639534925287072);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 1524785992);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 1252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 109651791930433400973525508669021972685028550085893234839053795989070349441909);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 102996);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 180169);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 26464653862558753333464867158371140105436053006425232707264741204900314980363);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 109942653557799938751578971440296370874494518343730298073477754005505925382544);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 71721159473624822482470105951685986809087521554458313250727495483752329103612);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639838);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 75979654786501704126924635105000510539021222934466832075723095500168746547446);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 723);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(19);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 7639835504444806961932882234491180404347942578348756875423692990712685029803);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 15120404976368353482207381200544744179372451538626627512815426549469);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 423192);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 4927996282214966457389507311836188939204426619114625497);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(240);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 72167969933446665899094579713979186628676841428076537369734680033856979829348);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 99);
        
        vm.warp(block.timestamp + 557706);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 811312565106365320402396113110701600852482839912563714764650302428755333999);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 115083046262185482950802066952202639785853469983347166721523359272218815147768);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 952);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73909404217923718878674976016195171232756831501096832806611014500136764640935);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 11777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 179);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 652);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 67566912181813940415190242151180080503851184672411827822660527230369516327989);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 1524785992);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 21886414022477908670647432744878195122875354251128677939507717188340719976804);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(23);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 30088832462083110619750035422223271206217275430344799518846821165579348189499);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 114226587220573313467526696763522618217818448051552042581488274130438504837372);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 16881);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000000000, 89524649945037669238537036582383102826237148809708101427604700467000801300858);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(15);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 43542023219733292988193907034722078900969270501433949337386611957678101511230);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 37322471495950784266990793305429959600457732564529726651581361646979754479958);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 53780);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 97);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 96535652819216781837725595117983383082742870385878750250721691160060593823710);
        
        vm.warp(block.timestamp + 412109);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 894);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 15482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 81100410316339252031636237191213601791009455411606939055883215270783251737819);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 77516329245258494613462307315077231688600671237508550302464654481924540450340);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 87482442551016501360334135834707054447084533726394412309325537184859756228501);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 5156311002361008751945968391888400086395895792834940087246268898384133431180);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 43865);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 96483);
        vm.roll(block.number + 16952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 340159);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 3804935103347483474815505643838728938323822544860657033659190943612720055653);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(51);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
    }
    
    // Reproduced from: corpus/coverage/259478717630586264.txt
    function test_auto_approve_9() public { 
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 102369411057752223383687353838970694081256633019673226650751980804766362212492);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(161);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 13686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 55809525394066913154750146251271747082061816080393754710265165003256089140539);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 43870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 192);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 26382);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 2629721218004032867231040171817911542522749523057501487052654489060899669484);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 68456436585149962829361019542416080174810391294991197157626226205012795685999);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 98156986981748731526182449311867361615816147998611055170383953451504680988887);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 1524785991);
        
        vm.warp(block.timestamp + 552998);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 32660);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 37752);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 3);
        
        vm.warp(block.timestamp + 598841);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 55151568458916194016433114052498607689804765844718336939080270647319007776207);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 27627387921255607075200823832543291451836326723566123498);
        
        vm.warp(block.timestamp + 334485);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110915036324054777440609174977355678626559375424113618318544829200930962102760);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 44886843363543366344736347819181436161307077495031973443434852551139319667752);
        
        vm.warp(block.timestamp + 477892);
        vm.roll(block.number + 33147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 50370981936059030693457831079253584692073739120405593931131193299025426032618);
        
        vm.warp(block.timestamp + 145355);
        vm.roll(block.number + 49714);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 404295);
        vm.roll(block.number + 15136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 544536);
        vm.roll(block.number + 6422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 13497524577238586495333);
        
        vm.warp(block.timestamp + 245547);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 99774);
        vm.roll(block.number + 18021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 111159);
        vm.roll(block.number + 59739);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 37870858219848436629283400834912830534237328231415466003315473928204353618216);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 38823);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 333087);
        vm.roll(block.number + 469);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 10168);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 160696);
        vm.roll(block.number + 16877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 76344118575881039226074257697526387951520790120669326017558189770124991972339);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 497467);
        vm.roll(block.number + 48967);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 15166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 96863322654358791713382907876368859950963263841872151900103463722858574292878);
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 30868);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 222296);
        vm.roll(block.number + 45476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 99403);
        vm.roll(block.number + 11854);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 415208);
        vm.roll(block.number + 48476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 4960);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 35288);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 565256);
        vm.roll(block.number + 320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 58443040849895197263527748883320841266956946343509204544660145262231556824897);
        
        vm.warp(block.timestamp + 455429);
        vm.roll(block.number + 28221);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 500461);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 595187);
        vm.roll(block.number + 59);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 281795);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 241063);
        vm.roll(block.number + 49539);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 161855);
        vm.roll(block.number + 12939);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 493404);
        vm.roll(block.number + 58685);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 344076591996899467730052295438735741866296388360469221804903761723249635664);
        
        vm.warp(block.timestamp + 72763);
        vm.roll(block.number + 28625);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 464534);
        vm.roll(block.number + 41058);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(99);
        
        vm.warp(block.timestamp + 412377);
        vm.roll(block.number + 45453);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 112400332440572149869944482428065296098207407340753248430960285703571884112269);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 44364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 212667610144544317253382035218325);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16393);
        vm.roll(block.number + 43234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 76258038728020275125757855642278112477922120692925196102489320725088428394821);
        
        vm.warp(block.timestamp + 290652);
        vm.roll(block.number + 43763);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(117);
        
        vm.warp(block.timestamp + 140779);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 57265091996536685481033232698423284115988971864194020835038389983726434368810);
        
        vm.warp(block.timestamp + 72150);
        vm.roll(block.number + 28901);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 24900088720037423251455797822210494843835733943079132421090584621191965429266);
        
        vm.warp(block.timestamp + 89289);
        vm.roll(block.number + 52465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 109);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 30828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.owner();
        
        vm.warp(block.timestamp + 288863);
        vm.roll(block.number + 41522);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 518032);
        vm.roll(block.number + 14480);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 24893);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 221421);
        vm.roll(block.number + 13440);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 493404);
        vm.roll(block.number + 26757);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 12950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 83056860937714212093683622194847216526981589258097924873756214739648401014463);
        
        vm.warp(block.timestamp + 53441);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 4704);
        vm.roll(block.number + 6524);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 86875622489070663432202130844499163229984509977737707987329562950951041052436);
        
        vm.warp(block.timestamp + 193619);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 2369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 2098631418995911237316078560567014295264304013545443753356208455192553666176);
        
        vm.warp(block.timestamp + 437328);
        vm.roll(block.number + 42516);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 490424);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 74224592410162577254506071741585460405412758049029614045915450692972319868119);
        
        vm.warp(block.timestamp + 288427);
        vm.roll(block.number + 35905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 82087);
        vm.roll(block.number + 37994);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 389451);
        vm.roll(block.number + 22297);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 92482127990540079422327594400399203841216008088258592608680478897926468162180);
        
        vm.warp(block.timestamp + 306047);
        vm.roll(block.number + 5607);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 471);
        vm.roll(block.number + 1606);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 253295);
        vm.roll(block.number + 12916);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 19418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 121499);
        vm.roll(block.number + 38823);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 16488658328941410789336330236639504964836413879);
        
        vm.warp(block.timestamp + 496765);
        vm.roll(block.number + 12950);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 43410);
        vm.roll(block.number + 6662);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(191);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 44237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 15595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 8255);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 36226557755638540989340757064761980839851755571691258392950379216616969459129);
        
        vm.warp(block.timestamp + 523474);
        vm.roll(block.number + 17650);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 539);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 13492);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 46726821162929613489395744873355035784911354285596783771796360591212485648847);
        
        vm.warp(block.timestamp + 415208);
        vm.roll(block.number + 22932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
    }
    
    // Reproduced from: corpus/coverage/1545658596804067367.txt
    function test_auto_burn_10() public { 
        
        vm.warp(block.timestamp + 595427);
        vm.roll(block.number + 59098);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 92302);
        vm.roll(block.number + 32441);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 800722169851713297090665224318751538881260903055829335244858028485375734500);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 43567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 387234);
        vm.roll(block.number + 52055);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 12264);
        vm.roll(block.number + 47219);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 304694);
        vm.roll(block.number + 12553);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 134156);
        vm.roll(block.number + 40286);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 591422);
        vm.roll(block.number + 34130);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 395572);
        vm.roll(block.number + 6862);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 110460);
        vm.roll(block.number + 44196);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 483);
        vm.roll(block.number + 25554);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 107561);
        vm.roll(block.number + 13270);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 343989);
        vm.roll(block.number + 51916);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(56);
        
        vm.warp(block.timestamp + 80455);
        vm.roll(block.number + 10010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 47419046960420349502536128636460383799094949424043789037909653944131207332593);
        
        vm.warp(block.timestamp + 410642);
        vm.roll(block.number + 331);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 350416);
        vm.roll(block.number + 28812);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 349046);
        vm.roll(block.number + 34912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 327055);
        vm.roll(block.number + 17210);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 103082569659880942106048352596272251638932871992684911377525152223719775708128);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 58979);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 77660712010984526310911029116741845165984554756607081002697274544997620214530);
        
        vm.warp(block.timestamp + 253222);
        vm.roll(block.number + 22504);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 960);
        
        vm.warp(block.timestamp + 587173);
        vm.roll(block.number + 807);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 579837);
        vm.roll(block.number + 45950);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 91488552089774835194995068339990767080536007300074426225028613387299914601994);
        
        vm.warp(block.timestamp + 82525);
        vm.roll(block.number + 51916);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 1525168561651776789061379144573139126139949799958845656073);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 30284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 333268);
        vm.roll(block.number + 31956);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 53549178759240540305588209786438556364205894869098631572060387592446409156705);
        
        vm.warp(block.timestamp + 7686);
        vm.roll(block.number + 8735);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 85636404193374690317800973076929625130383204937679599595777051274276087334248);
        
        vm.warp(block.timestamp + 15178);
        vm.roll(block.number + 39136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 250567);
        vm.roll(block.number + 52);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 164008912300);
        
        vm.warp(block.timestamp + 549);
        vm.roll(block.number + 38123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 55001012471793381938002451796864244204563882027141123054234031356618525587881);
        
        vm.warp(block.timestamp + 5472);
        vm.roll(block.number + 43437);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 204008);
        vm.roll(block.number + 27038);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 88405517472750166903710772070463445748763649831179840225846145845832427797984);
        
        vm.warp(block.timestamp + 260576);
        vm.roll(block.number + 58028);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 53181);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 18446751120664482245453309820300780838810595293853903218333894617042159324520);
        
        vm.warp(block.timestamp + 410316);
        vm.roll(block.number + 8310);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 164964);
        vm.roll(block.number + 30677);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 476681);
        vm.roll(block.number + 50550);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 554865);
        vm.roll(block.number + 757);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 361076);
        vm.roll(block.number + 58432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 133861);
        vm.roll(block.number + 2592);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 324154);
        vm.roll(block.number + 17651);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 37539127728590993762362195017814627611045925771388552835860318285158250599896);
        
        vm.warp(block.timestamp + 601922);
        vm.roll(block.number + 47817);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 99323799675698349071492371161620631004999952615987330609679650131323738816673);
        
        vm.warp(block.timestamp + 119147);
        vm.roll(block.number + 39171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(191);
        
        vm.warp(block.timestamp + 374704);
        vm.roll(block.number + 26976);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(133);
        
        vm.warp(block.timestamp + 259912);
        vm.roll(block.number + 39204);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 52627);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8560616285451956551414395783570076025164910608270046870287545494136951341836);
        
        vm.warp(block.timestamp + 514335);
        vm.roll(block.number + 40262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(21);
        
        vm.warp(block.timestamp + 275766);
        vm.roll(block.number + 37872);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 24786557590821881838329797869251552998444799096868529698697298475935998094339);
        
        vm.warp(block.timestamp + 151849);
        vm.roll(block.number + 38427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 76181004691677546586262199269662264881941789927995795866315934654541881760518);
        
        vm.warp(block.timestamp + 165733);
        vm.roll(block.number + 21053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 983506352571581889943806339081011755280375959558517246202539767911869491688);
        
        vm.warp(block.timestamp + 408242);
        vm.roll(block.number + 33828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 118141);
        vm.roll(block.number + 35949);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 579453);
        vm.roll(block.number + 24443);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 497091);
        vm.roll(block.number + 57851);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 152404);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 15508);
        vm.roll(block.number + 30677);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 17499427960333119120920402902675024928723613294847593760561387805809413816100);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 11816);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 401116);
        vm.roll(block.number + 38823);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 364381);
        vm.roll(block.number + 58297);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 554932);
        vm.roll(block.number + 28492);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 23768502466175715916107805832729813276809922993595002496487553255515476944741);
        
        vm.warp(block.timestamp + 81148);
        vm.roll(block.number + 16053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 599070);
        vm.roll(block.number + 19527);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(139);
        
        vm.warp(block.timestamp + 582044);
        vm.roll(block.number + 17809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 10495);
        vm.roll(block.number + 57733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 569327);
        vm.roll(block.number + 38844);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 100481929937811903227073483097547735514945663861825510278320284293529162250557);
        
        vm.warp(block.timestamp + 267204);
        vm.roll(block.number + 8824);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 31759245066095684600807750051526568813284552471395068026337623099962844412392);
        
        vm.warp(block.timestamp + 337286);
        vm.roll(block.number + 55878);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(95);
        
        vm.warp(block.timestamp + 203726);
        vm.roll(block.number + 5936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 401456);
        vm.roll(block.number + 35404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(174);
        
        vm.warp(block.timestamp + 601840);
        vm.roll(block.number + 27198);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.symbol();
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 651);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 275231);
        vm.roll(block.number + 39547);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 566305);
        vm.roll(block.number + 10774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 595068528288311739110804692497808283882127926039758);
        
        vm.warp(block.timestamp + 500739);
        vm.roll(block.number + 57873);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 34148945215345787101205101389277574869713585497283776147238208743411773641938);
        
        vm.warp(block.timestamp + 266041);
        vm.roll(block.number + 46936);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 28758);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(217);
        
        vm.warp(block.timestamp + 139662);
        vm.roll(block.number + 34980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 211450);
        vm.roll(block.number + 26140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 98348);
        vm.roll(block.number + 26044);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(55);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 201051);
        vm.roll(block.number + 55377);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 97360);
        vm.roll(block.number + 26315);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 79391929596531508629507097821565444106897790440633379156693234744417279380834);
        
        vm.warp(block.timestamp + 357956);
        vm.roll(block.number + 36866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 594357);
        vm.roll(block.number + 11804);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 12484509980665117818816177881405772367746605900821005293238783440585763825805);
        
        vm.warp(block.timestamp + 284108);
        vm.roll(block.number + 4279);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 146996);
        vm.roll(block.number + 10340);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 93277560340862854245936991337798338551999034015451205605416303865428128458782);
        
        vm.warp(block.timestamp + 711);
        vm.roll(block.number + 6374);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 506212);
        vm.roll(block.number + 39744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 426232);
        vm.roll(block.number + 11503);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4203);
        vm.roll(block.number + 7914);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 601917);
        vm.roll(block.number + 3042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(187);
        
        vm.warp(block.timestamp + 517848);
        vm.roll(block.number + 24663);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 183026);
        vm.roll(block.number + 44103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 44991882389811831878119816512619419036998373329222814531584428070627167510549);
        
        vm.warp(block.timestamp + 314940);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 48695946569438375174142408469606751544881939621962217024676508806870880834854);
        
        vm.warp(block.timestamp + 115402);
        vm.roll(block.number + 2063);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 246260);
        vm.roll(block.number + 36675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 579508);
        vm.roll(block.number + 50473);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 602188);
        vm.roll(block.number + 33824);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 112448);
        vm.roll(block.number + 41138);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 11382);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(236);
        
        vm.warp(block.timestamp + 594914);
        vm.roll(block.number + 1864);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 416);
    }
    
    // Reproduced from: corpus/coverage/3207526112775565901.txt
    function test_auto_burn_11() public { 
        
        vm.warp(block.timestamp + 273516);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 10792);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 4927996282214966457389507311836188939204426619114624545);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 71721159473624822482470105951685986809087521554458313250727495483752329103515);
        
        vm.warp(block.timestamp + 74417);
        vm.roll(block.number + 49059);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 99364);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 458493860601619982433930422624388);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 137033775216532298167013138259503);
        
        vm.warp(block.timestamp + 140779);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 4369999);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(98);
        
        vm.warp(block.timestamp + 561304);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 442);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 38828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 109651791930433400973525508669021972685028550085893234839053795989070349441909);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 91896992620231140668989564579884472287077524867543451965018401294365725058726);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 103);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 229193);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 49654);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 103807216619286322277703288033414911373599723299917855773708661730842260717210);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 58897);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 514722);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 39396);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 229128);
        vm.roll(block.number + 49303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 3783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 325787);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 34630);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 46315362504570755183548485118712054126827985230075293090407545292652257351958);
        
        vm.warp(block.timestamp + 537449);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 84972376304457216146536888945607615062694313893042710083709847281699535459815);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 14056254174750904402390185621315385687174777465605088702969313595782066050214);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 146577);
        vm.roll(block.number + 442);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 46726);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 105758437785674809596173528140833949937202754268782348821643963522690639046281);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 15050);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 382498);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 381265);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 214);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 5355408615323457794249497162091817885132128810306323465950320546921638662135);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 7515);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 98156986981748731526182449311867361615816147998611055170383953451504680988887);
        
        vm.warp(block.timestamp + 592881);
        vm.roll(block.number + 23394);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 15874947342184593893328003716679419613722522750883709082085753661148759490088);
        
        vm.warp(block.timestamp + 65736);
        vm.roll(block.number + 54744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 44434);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 33703998586794254359652686659050503654422902873229083340183772535811025981033);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 89691325424907268152720236809766295799848218732730185181198300761461936779604);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 6524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 197678);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 34630);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 101318072664325036434264080317297318925399699369520469512790393204283694168201);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 16002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 247516);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 76994366452199728539100125065232450517494957104459097594385372101843667790016);
        
        vm.warp(block.timestamp + 92022);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 387251);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 23990618949125268624771481493036536757592647122380890826565807742133917721181);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 35728781039366626592600626975432470798635843509389142527026345766340367546518);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 114500065332127582525622614483595331982799298256103783287761228952956861493965);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4166859633054182269630714175862326879814425358186382663131701392393327637183);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 1524785993);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 45501);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(250);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 993516360581179113344275880036215683739137252248442399675311884175740674198);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 78098652874666245920155135148356252823653007444488996997277282802514326614017);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 21100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4370000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 48902);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 11592153584948114730138248410922552170952735396646390431895200380337500485861);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 14868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 139);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 92014202258672957775924275960673200590121284860841339188085473639534925287072);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 1524785992);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 1252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 109651791930433400973525508669021972685028550085893234839053795989070349441909);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 102996);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 180169);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 26464653862558753333464867158371140105436053006425232707264741204900314980363);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 109942653557799938751578971440296370874494518343730298073477754005505925382544);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
    }
    
}

    