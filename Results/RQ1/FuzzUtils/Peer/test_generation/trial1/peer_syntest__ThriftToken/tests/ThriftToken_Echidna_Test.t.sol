// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract ThriftToken_Echidna_Test is Test {
    ThriftToken target;

    function setUp() public {
        target = new ThriftToken();
    }
    // Reproduced from: corpus/coverage/5983528325412642103.txt
    function test_auto_approve_0() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 519345);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 233777);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 99999999999999789999}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390373);
        vm.roll(block.number + 11185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 25979769463781379613827638785372349572176897324806463529120320184766629508198);
        
        vm.warp(block.timestamp + 149990);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 33562733834177737065}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 72291216039932484362673646062806080167767691747632813936049443897955969371078);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 65595741443652826349463497225436059184250821350090053796498335595639495942858);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 10624);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 436767);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 12306942102909395857503759822787971499406686528421322535294823527509749847082);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 108081153040846167087174240431739403384031754468630515509196282927313360029435);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 44679);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 89878587783678520283380994425037980978848689764064539932720678384991564691737);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 44680);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639933);
        
        vm.warp(block.timestamp + 453527);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 58408133458350702838491948667428580331440660203470879210110649326578028778618);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 114805514728301500305847519582029928707094555239549945165635930442405382155417);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 20999999);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 89878587783678520283380994425037980978848689764064539932720678384991564691737);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 5942226233532867307}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 13}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 490412);
        vm.roll(block.number + 6400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 139604);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 22588207720221470073811474224240148215078180047224096345687199143860112375580);
        
        vm.warp(block.timestamp + 210440);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 36688);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 42973990474041844812}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 46507182214900769301824753812930734299036433031096657179350131641549958413367);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 15548);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 436769);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640543039457584007913129639933);
        
        vm.warp(block.timestamp + 111936);
        vm.roll(block.number + 40833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 12528111777541303494452304726534495879419996822480555193683722536441331464572);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 9597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 27534);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 21000002);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 20402850582646054232835000911845001628546861727362017025936612246388612391516);
        
        vm.warp(block.timestamp + 596739);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 34633);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 26373269163891016776301448811464442567415445419700500036966080356265670917525);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 25321);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 50069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 162270);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 82140804242628449799672567632354603959800702189513509070759256825395397810639);
        
        vm.warp(block.timestamp + 176593);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 453);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 13}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 43938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 490426);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 197389);
        vm.roll(block.number + 55957);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 16419137309199515535973265210093205455758777884632415576583880910529129340880);
        
        vm.warp(block.timestamp + 253217);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 7724756887797518389388917129136208193031528542136233592768246352259680842650);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 8228083519380579878}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 9);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 99999999999999790001}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 210440);
        vm.roll(block.number + 39243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039456584007913129639934);
        
        vm.warp(block.timestamp + 210443);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 436766);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 102170066404043865353668660620259318429205356211334178234212562252511568297824);
        
        vm.warp(block.timestamp + 490410);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 3898652413707005269}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 17012376190756798884}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 217763);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 112074755335153105543906201059684961895179140098815749687286533112624094328885);
        
        vm.warp(block.timestamp + 111933);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 89356884871277445624775729559742759665707617919921811722811217132605596691291);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 10820663055274567288}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 490412);
        vm.roll(block.number + 44675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 113934345137711203280235533911447746120485645835191072653516860099990758564659);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 87399474531618326806202247713556114360960082745265487669823247076124435137794);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 35615);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
    }
    
    // Reproduced from: corpus/coverage/5417643402645611794.txt
    function test_auto_decreaseApproval_1() public {
        bool success; 
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 34715235042500104171}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 598951);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 109783991409230880657130437640495850407172772945320288622614127475452890863082);
        
        vm.warp(block.timestamp + 253217);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 66698);
        vm.roll(block.number + 44804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 238166);
        vm.roll(block.number + 10311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 61951635703606191246112616296448707442069100005635161284062373234607088967776);
        
        vm.warp(block.timestamp + 11642);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 61251012635354856228}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913108639938);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 421481);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 110742146932213598277416312413652744770789423964022339249163587853740257012185);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 12210);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 999999999999999998);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 22378433680124985143}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 25367);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 854);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 64554042675738969426}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 210445);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 429548);
        vm.roll(block.number + 35610);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 99086668186951101662985214557011367997041280897815572756417694399671634889349);
        
        vm.warp(block.timestamp + 490412);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 126771);
        vm.roll(block.number + 48515);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 453527);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 31417193103428847825183670402281229609921326750011376418070330820048493530874);
        
        vm.warp(block.timestamp + 181437);
        vm.roll(block.number + 50618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00000000000000000000000000000000FFFFfFFF, 75505357237027335894759938834175578108289117014865285720978014129711192440629);
        
        vm.warp(block.timestamp + 273835);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 27775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0xa9499ED5f1295B157768833157110482a5D756E0, 24721150568880704282335084219011979671112614630793376775310408248805581736778);
        
        vm.warp(block.timestamp + 333575);
        vm.roll(block.number + 16128);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 249069);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 21000001);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 1015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 67125467668355684135}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 39147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 615);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 999999999999999998);
        
        vm.warp(block.timestamp + 547458);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 210440);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 519345);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 233777);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 99999999999999789999}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390373);
        vm.roll(block.number + 11185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 25979769463781379613827638785372349572176897324806463529120320184766629508198);
        
        vm.warp(block.timestamp + 149990);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 33562733834177737065}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 72291216039932484362673646062806080167767691747632813936049443897955969371078);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 65595741443652826349463497225436059184250821350090053796498335595639495942858);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 21000000000000000000000003);
    }
    
    // Reproduced from: corpus/coverage/8418408604525673718.txt
    function test_auto_transferOwnership_2() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 203270);
        vm.roll(block.number + 7934);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 42226889801919649298878861422319418433989574014551917789683090811335415582187);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 30314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 327191);
        vm.roll(block.number + 57003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 103948013128831582740158426902975831841471467433078488576578068351787509714115);
        
        vm.warp(block.timestamp + 209678);
        vm.roll(block.number + 36847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 201993);
        vm.roll(block.number + 20269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 18031150054640151790107457519746090749302888916662763187685357517623119759569);
        
        vm.warp(block.timestamp + 140070);
        vm.roll(block.number + 53705);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 68037056593228984601383807064122875361935277182706659454666823406127866865282);
        
        vm.warp(block.timestamp + 63509);
        vm.roll(block.number + 14993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 208986);
        vm.roll(block.number + 54051);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 30977568755075620820}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 373019);
        vm.roll(block.number + 37777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 96853597506917887528}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 67131);
        vm.roll(block.number + 4910);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 104252);
        vm.roll(block.number + 21224);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 57117539117040640560849680283566884493503481143051433065645593616578039899232);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 6260797933977836600}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 249152);
        vm.roll(block.number + 954);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 97202515574210970792151239774262859019484549097351504899044577667518445396314);
        
        vm.warp(block.timestamp + 127223);
        vm.roll(block.number + 296);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 576540);
        vm.roll(block.number + 20256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 18600261959148485653}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 315944);
        vm.roll(block.number + 16286);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 121142);
        vm.roll(block.number + 37101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210934);
        vm.roll(block.number + 57875);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 324);
        vm.roll(block.number + 50321);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 519726);
        vm.roll(block.number + 8972);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34221);
        vm.roll(block.number + 49053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 23604462788136160071720141673664230482554075249822223138465675050678641856019);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 14547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 244667);
        vm.roll(block.number + 2758);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 323859);
        vm.roll(block.number + 46681);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 290416);
        vm.roll(block.number + 44977);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 345997260232984311338096909416074995604087916274069816897914109484008317732);
        
        vm.warp(block.timestamp + 202562);
        vm.roll(block.number + 18751);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 113014536000253554169658133718904617021785049497347684327164532499122274509150);
        
        vm.warp(block.timestamp + 189789);
        vm.roll(block.number + 38303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 110741829903386147432880357372263092774669827560512485447484745328886177717083);
        
        vm.warp(block.timestamp + 280259);
        vm.roll(block.number + 46406);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 102168481652917914838661955746493986312798373738251533588915696249043712223569);
        
        vm.warp(block.timestamp + 596598);
        vm.roll(block.number + 27556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0xa9499ED5f1295B157768833157110482a5D756E0, 54503847444923811757714480998210036244835778954150691027411003907870960165544);
        
        vm.warp(block.timestamp + 536042);
        vm.roll(block.number + 45004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 55909967726858259895142806422358880150888473050343286867054062560907853463739);
        
        vm.warp(block.timestamp + 111802);
        vm.roll(block.number + 565);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 41623210960192633215851804522344372403112807665751583866358479083575726015172);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 56527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 3660);
        vm.roll(block.number + 46346);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 100023237793726307580003238424543872870486553729567129006719317251038414599027);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 16238070319828247896}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 75);
        vm.roll(block.number + 34751);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 82891757185085005159033320477929982857831249084795730128603723343552414570309);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 84071725962351789754}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 93679763220312524021}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 364358);
        vm.roll(block.number + 9970);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 40658);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 47023);
        vm.roll(block.number + 12307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 63951413609715345047777843746512592366586609324425080685983842991247173986053);
        
        vm.warp(block.timestamp + 339636);
        vm.roll(block.number + 48796);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 300);
        
        vm.warp(block.timestamp + 158397);
        vm.roll(block.number + 60440);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 69363);
        vm.roll(block.number + 53246);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 550374);
        vm.roll(block.number + 45671);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 481947);
        vm.roll(block.number + 282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 571001);
        vm.roll(block.number + 29466);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 33405708823012505274585820772294858599076005730072671407646942756578308826244);
        
        vm.warp(block.timestamp + 312556);
        vm.roll(block.number + 28247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 81705895780839019287329166192015463708057802795994461661802318885100543327049);
        
        vm.warp(block.timestamp + 48370);
        vm.roll(block.number + 59563);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 30886693818886274801802814);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 76814148838222320715}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 93730833046278215275}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 459313);
        vm.roll(block.number + 27585);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 795);
        
        vm.warp(block.timestamp + 588689);
        vm.roll(block.number + 817);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 24984397285144442205544491888625490558110707617672648714162851725902803266101);
        
        vm.warp(block.timestamp + 396138);
        vm.roll(block.number + 21784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 78126501431551628494945111141705382779329751210322890629683794282664295713635);
        
        vm.warp(block.timestamp + 401869);
        vm.roll(block.number + 27266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 13248863572100788443719985289264632250850613437008293897524417648340512956087);
        
        vm.warp(block.timestamp + 211376);
        vm.roll(block.number + 56237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 76391925729312842505565916045910335345674730032429100571294229785713218897092);
        
        vm.warp(block.timestamp + 60398);
        vm.roll(block.number + 21844);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 535246);
        vm.roll(block.number + 36598);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 432413);
        vm.roll(block.number + 41677);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 404231);
        vm.roll(block.number + 14612);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 29015604341428561129721474251655551642409820565498004662857679208417674309362);
        
        vm.warp(block.timestamp + 70791);
        vm.roll(block.number + 34826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 2912107656934723806250942947754464973882787656473180477136384182767256569089);
        
        vm.warp(block.timestamp + 137945);
        vm.roll(block.number + 32145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 485817);
        vm.roll(block.number + 40520);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 584255);
        vm.roll(block.number + 35660);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 209570);
        vm.roll(block.number + 30273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 471);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 21139);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 4364802168234684399256580218545728151355817304274825101431283577429482991003);
        
        vm.warp(block.timestamp + 45290);
        vm.roll(block.number + 25);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 2398);
        vm.roll(block.number + 26430);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 527589);
        vm.roll(block.number + 11641);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 3305580090788279663823652692011618871765365284179707733038833731317462607479);
        
        vm.warp(block.timestamp + 82693);
        vm.roll(block.number + 39591);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 111588177451008165574112599210762940158071491766211947030203395729406625591126);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 30385043887297222048}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 320913);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 64019);
        vm.roll(block.number + 15218);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 215045);
        vm.roll(block.number + 602);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 234}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 243739);
        vm.roll(block.number + 39413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0xa9499ED5f1295B157768833157110482a5D756E0, 45106177143650540643175773297372879457562650553008307829727725402854718676053);
        
        vm.warp(block.timestamp + 140813);
        vm.roll(block.number + 38672);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 88049307344135277596342863564055341899266328796833594036715902842106849791295);
        
        vm.warp(block.timestamp + 344032);
        vm.roll(block.number + 12734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 35704144267549080922106696348346512986777794548897055818974509694207473531182);
        
        vm.warp(block.timestamp + 487561);
        vm.roll(block.number + 4213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 47516369134298766692270938416633101261561543999606567363920092263144234779043);
        
        vm.warp(block.timestamp + 1023);
        vm.roll(block.number + 17503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 29580196127229406165835046537674526853740669532409415208660872144742991093198);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 92925953501851977688}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 114935);
        vm.roll(block.number + 13573);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 7391285472412208549689301115726901604);
        
        vm.warp(block.timestamp + 114389);
        vm.roll(block.number + 13536);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
    }
    
    // Reproduced from: corpus/coverage/1971632272362216500.txt
    function test_auto__3() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 203270);
        vm.roll(block.number + 7934);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 42226889801919649298878861422319418433989574014551917789683090811335415582187);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 30314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 327191);
        vm.roll(block.number + 57003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 103948013128831582740158426902975831841471467433078488576578068351787509714115);
        
        vm.warp(block.timestamp + 209678);
        vm.roll(block.number + 36847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 201993);
        vm.roll(block.number + 20269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 18031150054640151790107457519746090749302888916662763187685357517623119759569);
        
        vm.warp(block.timestamp + 140070);
        vm.roll(block.number + 53705);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 68037056593228984601383807064122875361935277182706659454666823406127866865282);
        
        vm.warp(block.timestamp + 63509);
        vm.roll(block.number + 14993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 470);
        vm.roll(block.number + 44061);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 18104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 296138);
        vm.roll(block.number + 18685);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 122356);
        vm.roll(block.number + 15838);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 77623891015607231815155932079381866439732771335302791120428653315328470909446);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 205);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 116115936}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 597587);
        vm.roll(block.number + 39147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 31102764007658948771703085526136887837169287053828981971337447636130457091198);
        
        vm.warp(block.timestamp + 70976);
        vm.roll(block.number + 49431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 69279);
        vm.roll(block.number + 5047);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 485);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 11224403312066004958}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 607);
        vm.roll(block.number + 12212);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 102780268242013626460496860514740140265960034539614987190240817017001087409286);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 63239050282537335604}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 58749562733503034129}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 17591318424314535207}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 45405383715780292463}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 351171);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 7336194686466059186507467729120598244827719080788374903666156700064002401501);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 98999999999999790007}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 12669);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 319008);
        vm.roll(block.number + 23321);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 218864);
        vm.roll(block.number + 29066);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 79696679489982285735447701776179581059160110027595438159106526782405899489409);
        
        vm.warp(block.timestamp + 334941);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 106353454082254337813741722368073142225640723769629448793489010448576311442569);
        
        vm.warp(block.timestamp + 210848);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 59043475640180775842814634766122109344364528329775699746203360209103474095720);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 20537764649453814785}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 6565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 26935156060935466439406897027343664875968092023954474839321392158187560607946);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 92925953501851977688}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 4918);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 471190);
        vm.roll(block.number + 9234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 556900);
        vm.roll(block.number + 1640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 24432200140864001728033847688481620786729952766941212162488635801855346384853);
        
        vm.warp(block.timestamp + 105899);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 383143);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 436767);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 44679);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 133426);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 33718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 908943822498157208064661173321081944488855426087887813004782446075919911468);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 28764129046164631554110385256929465179587607346537969239541607295348091168997);
        
        vm.warp(block.timestamp + 514345);
        vm.roll(block.number + 45753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 562386);
        vm.roll(block.number + 58020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 34772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 472419);
        vm.roll(block.number + 48694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 59736607183112435497033056821576237263064312772305502622706074528804922182620);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 59971783762558826821}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 252938);
        vm.roll(block.number + 9330);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 140813);
        vm.roll(block.number + 56478);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 647);
        vm.roll(block.number + 17691);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 487748);
        vm.roll(block.number + 20534);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 615);
        vm.roll(block.number + 814);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 467420);
        vm.roll(block.number + 5089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 20063);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 470904);
        vm.roll(block.number + 46235);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 15641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 210446);
        vm.roll(block.number + 12625);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 271971);
        vm.roll(block.number + 44974);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 552);
        
        vm.warp(block.timestamp + 4009);
        vm.roll(block.number + 15641);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 185049);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 54128363927981950958005261195184130289964696746408522334754742419921374646325);
        
        vm.warp(block.timestamp + 490407);
        vm.roll(block.number + 36213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 66970);
        vm.roll(block.number + 1481);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 647);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 38251212387148963238066363485745560124571992219359439553410483530533621311172);
        
        vm.warp(block.timestamp + 299748);
        vm.roll(block.number + 48800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 11984681277382818536}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 66125467668355474132}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 587679);
        vm.roll(block.number + 8240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 11625);
        vm.roll(block.number + 59303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 429993);
        vm.roll(block.number + 44984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 321987);
        vm.roll(block.number + 25321);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 20607);
        vm.roll(block.number + 20459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 49211235517774117465347939939867588689773880702215405540498725667503789445121);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 15964631018231035663}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 450337);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474130}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 258657);
        vm.roll(block.number + 36383);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 76);
        vm.roll(block.number + 49248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 781);
        
        vm.warp(block.timestamp + 310107);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 57416290474462029114094303551033423598359840765174022539601458362206667514850);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 43259);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 46406628026520353815502489419618559343431497522423527221425452503247774488234);
        
        vm.warp(block.timestamp + 140813);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 102170650657007707291516246380215260541183538269942646547874180016968613033172);
        
        vm.warp(block.timestamp + 534929);
        vm.roll(block.number + 22499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 77285);
        vm.roll(block.number + 8452);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 17243020301711927460835055227647402000557039909974384419092372479361510220873);
        
        vm.warp(block.timestamp + 149925);
        vm.roll(block.number + 52050);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 64301);
        vm.roll(block.number + 53725);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 96834);
        vm.roll(block.number + 8240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferableTokens(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 36939728448519563807}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 564726);
        vm.roll(block.number + 17971);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 16510);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 27564425076174183775}("");
        require(success, "Low level call failed.");
    }
    
    // Reproduced from: corpus/coverage/5384765020866317817.txt
    function test_auto_increaseApproval_4() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 203270);
        vm.roll(block.number + 7934);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 42226889801919649298878861422319418433989574014551917789683090811335415582187);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 30314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 327191);
        vm.roll(block.number + 57003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 103948013128831582740158426902975831841471467433078488576578068351787509714115);
        
        vm.warp(block.timestamp + 209678);
        vm.roll(block.number + 36847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 201993);
        vm.roll(block.number + 20269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 18031150054640151790107457519746090749302888916662763187685357517623119759569);
        
        vm.warp(block.timestamp + 140070);
        vm.roll(block.number + 53705);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 68037056593228984601383807064122875361935277182706659454666823406127866865282);
        
        vm.warp(block.timestamp + 63509);
        vm.roll(block.number + 14993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 470);
        vm.roll(block.number + 44061);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 18104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 296138);
        vm.roll(block.number + 18685);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 122356);
        vm.roll(block.number + 15838);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 77623891015607231815155932079381866439732771335302791120428653315328470909446);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 205);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 116115936}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 597587);
        vm.roll(block.number + 39147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 31102764007658948771703085526136887837169287053828981971337447636130457091198);
        
        vm.warp(block.timestamp + 70976);
        vm.roll(block.number + 49431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 69279);
        vm.roll(block.number + 5047);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 485);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 11224403312066004958}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 607);
        vm.roll(block.number + 12212);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 102780268242013626460496860514740140265960034539614987190240817017001087409286);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 63239050282537335604}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 58749562733503034129}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 17591318424314535207}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 45405383715780292463}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 351171);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 7336194686466059186507467729120598244827719080788374903666156700064002401501);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 98999999999999790007}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 12669);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 319008);
        vm.roll(block.number + 23321);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 218864);
        vm.roll(block.number + 29066);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 79696679489982285735447701776179581059160110027595438159106526782405899489409);
        
        vm.warp(block.timestamp + 334941);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 106353454082254337813741722368073142225640723769629448793489010448576311442569);
        
        vm.warp(block.timestamp + 210848);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 59043475640180775842814634766122109344364528329775699746203360209103474095720);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 20537764649453814785}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 6565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 26935156060935466439406897027343664875968092023954474839321392158187560607946);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 92925953501851977688}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 4918);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 471190);
        vm.roll(block.number + 9234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 556900);
        vm.roll(block.number + 1640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 24432200140864001728033847688481620786729952766941212162488635801855346384853);
        
        vm.warp(block.timestamp + 105899);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 383143);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 515896);
        vm.roll(block.number + 39170);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 81197);
        vm.roll(block.number + 20827);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 376875);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 355);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 90737146060825640993}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 597058);
        vm.roll(block.number + 26966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 27888719920587317040182297274586547099452147104126382074077333540072870523101);
        
        vm.warp(block.timestamp + 176817);
        vm.roll(block.number + 30742);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 92785774776276284432061226023017363825281247206847158186532755575632362062615);
        
        vm.warp(block.timestamp + 42486);
        vm.roll(block.number + 49379);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 92106082145701277610103497280105773548543310052222902647492721711421298707468);
        
        vm.warp(block.timestamp + 585354);
        vm.roll(block.number + 42763);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 97191);
        vm.roll(block.number + 59793);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 37215748211138394625698635646901839127703869407383771754115128771432948724698);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 4078516760353872489}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 177402);
        vm.roll(block.number + 52340);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 1916124665969144396571263752948102328958861269596734484554092031667956235122);
        
        vm.warp(block.timestamp + 296563);
        vm.roll(block.number + 335);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 22129149800555419372425803173633610305867338047708217517061077592496473010766);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 89505606069705353358}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 178222);
        vm.roll(block.number + 58085);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 72896);
        vm.roll(block.number + 39998);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 32235769987795208064299416318501742980587942641743574516444723755984385165347);
        
        vm.warp(block.timestamp + 82009);
        vm.roll(block.number + 27218);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 100057414469349246740148772130596951093391098838050759336301373366170236773050);
        
        vm.warp(block.timestamp + 96486);
        vm.roll(block.number + 4956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 17833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 541806);
        vm.roll(block.number + 8516);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 98752424259883083770003886940990028585838520982431540734858580116438529468389);
        
        vm.warp(block.timestamp + 920);
        vm.roll(block.number + 22155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 47032182916106173971575496013468819282206624876933893278410618833441290408688);
        
        vm.warp(block.timestamp + 315063);
        vm.roll(block.number + 12436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 291575354578540300409232839495382255048963893);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 67125467668355474124}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 333651);
        vm.roll(block.number + 59352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 58568126166258544041597954372237034222596302755013897832287);
        
        vm.warp(block.timestamp + 942);
        vm.roll(block.number + 21139);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 9925630535869340369362852);
        
        vm.warp(block.timestamp + 490412);
        vm.roll(block.number + 53743);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 43446844757183587760985469438680843758848652729155597363719970929323011306522);
        
        vm.warp(block.timestamp + 157546);
        vm.roll(block.number + 47507);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 208532);
        vm.roll(block.number + 44061);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 17032876050031311848821035799159433735119668624864858768223898050298460784041);
        
        vm.warp(block.timestamp + 3311);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 27);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 26584324073419785938}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 37603);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 46436219862146992594420517150282331403275199006740131881358581580326172165102);
        
        vm.warp(block.timestamp + 94896);
        vm.roll(block.number + 59517);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 81248785448093231697627039304996268290768341633760727486448749391437424782896);
        
        vm.warp(block.timestamp + 563525);
        vm.roll(block.number + 11641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000020000, 58181594622447388295121487569756512842984173640628656277783542915329893259786);
        
        vm.warp(block.timestamp + 71963);
        vm.roll(block.number + 20831);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 85088639883676447817}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 7698);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 103966909521192955589921063073058795919622663139083034612966793740754015994031);
        
        vm.warp(block.timestamp + 345548);
        vm.roll(block.number + 44106);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 75333289978243906740834947346126625013965895392243913993775305781919101280904);
        
        vm.warp(block.timestamp + 86395);
        vm.roll(block.number + 21844);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 576561);
        vm.roll(block.number + 20819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 29790406957232006628027766716545781166352913368077291483752973154332357595973);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 6613);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 550261);
        vm.roll(block.number + 46980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 98349031641037827286168413112998821080610347699494073765996479694539573065194);
        
        vm.warp(block.timestamp + 575837);
        vm.roll(block.number + 13442);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 405);
        
        vm.warp(block.timestamp + 271158);
        vm.roll(block.number + 20984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 72057594037927935}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 27213);
        vm.roll(block.number + 58806);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 55758307826892863481602950263296116271375208311528913730099037660192071417646);
        
        vm.warp(block.timestamp + 111802);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 60571938978174598);
        
        vm.warp(block.timestamp + 168430);
        vm.roll(block.number + 37851);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 82884714650460073934359143157895678437758625710393701629434878715684014767652);
        
        vm.warp(block.timestamp + 556900);
        vm.roll(block.number + 28199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 48952634928005151775049032538791384243026099230434082103014512563392866593429);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 205}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 495318);
        vm.roll(block.number + 13438);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 5013308419104434834075931453413530972645375228003505486209789949195278613388);
        
        vm.warp(block.timestamp + 118401);
        vm.roll(block.number + 57628);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 75380445882341458045987995684173897563542796840509330750826400996780308425188);
        
        vm.warp(block.timestamp + 550481);
        vm.roll(block.number + 6765);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 24346251462595365729950118754829566250368913838370513329646278944594068157614);
    }
    
    // Reproduced from: corpus/coverage/1584716971288665813.txt
    function test_auto_transferFrom_5() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 21283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 20);
        
        vm.warp(block.timestamp + 111936);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 30220881953794418269492200096621644334748230300937868919040390814838269564813);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 816);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 70277413898851944168226171703870582332502766506931884643757316382494030820305);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 50378);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 68041975859750276135245529360894353049685920201070781398918156580257108728020);
        
        vm.warp(block.timestamp + 505960);
        vm.roll(block.number + 38365);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 25256082305072631396553817070749862526288208717284922244927378363958444237960);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 55205);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 470);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 56293836387190516176}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 208986);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 399);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 86401026666063984800873569546089657421114222617046159661305739102686413930284);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 52411);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 945431504082678199429575820519521676056357592313367181899089085353926217418);
        
        vm.warp(block.timestamp + 181437);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640543039456584007913129639931);
        
        vm.warp(block.timestamp + 351171);
        vm.roll(block.number + 551);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 67125467668355474112}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 158746);
        vm.roll(block.number + 7735);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 44263458525416660199730778891899460281011555926370908163548926609825804501962);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 25835211872213594989}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 351171);
        vm.roll(block.number + 55494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 51);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 96322052391365278229264051646899362127578150886369703021020517067018757173983);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 14881);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 112516337382259348638976618491578162835200244280508328988521819277213943539776);
        
        vm.warp(block.timestamp + 188599);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 459595);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 61770740923282066300893904807336348797049804006493074109861999458638857268031);
        
        vm.warp(block.timestamp + 490426);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 19890045184638994718354383168742924137497080060132191462624915569822971189475);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 101222184566335959491372587092257772276405568261357677529141450409403170121382);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 20785);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 35683266720793962775650050998626535000353864522134629849513947482438911147674);
        
        vm.warp(block.timestamp + 386804);
        vm.roll(block.number + 27534);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 58585583376529292516092179149491877864672123386108679596173971091506387018970);
        
        vm.warp(block.timestamp + 180374);
        vm.roll(block.number + 55205);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 6270364487564072528284549224997056003145140651854893592188568012422033870678);
        
        vm.warp(block.timestamp + 429669);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 20);
        
        vm.warp(block.timestamp + 453578);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 240740);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 548816);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 57416290474462029114094303551033423598359840765174022539601458362206667514850);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 3360);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 27058199284518679559082395596972530018510890024829127425058404190816498541105);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 59325227321496243459719942021944099657921711587872535048837416799021085822080);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 30663);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 2563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 527171231923);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 1000000000000000000}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 79113724965435405287}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 111934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 208986);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 376031);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 65437619417108031445401000008226382513923550233057191792353566038232987114351);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 25321);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 57899102968462064567841943157568999139761625952082815589077528652329414987528);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 56365);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 89878587783678520283380994425037980978848689764064539932720678384991564691788);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 44680);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 17);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 54051);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 20999998);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474129}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913108639952);
        
        vm.warp(block.timestamp + 497849);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 12);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5371);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 5104783735283381414914682552587876314252807);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15834885274431323348871616966061662904848535939173396125459019416296182518750);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 99999999999999790457}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 75071040232536848696}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 348254);
        vm.roll(block.number + 55957);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 67858927113131154224209002084888096699353724351914613706290277716735408671190);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 66454686990999338123}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 2731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 12989);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 9}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 22588207720221470073811474224240148215078180047224096345687199143860108005579);
        
        vm.warp(block.timestamp + 111931);
        vm.roll(block.number + 53502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913108639938);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 602570);
        vm.roll(block.number + 39243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 77032120172136301314328669324957264247939758995079310227872417985989463954205);
    }
    
    // Reproduced from: corpus/coverage/2252962382409493528.txt
    function test_auto_transferOwnership_6() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 38940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 999999999999999997);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639939);
        
        vm.warp(block.timestamp + 240765);
        vm.roll(block.number + 13094);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 8400613239315717346}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 66125467668355474129}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 333575);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 47084);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 104667388007151423223846376845374235833891753519517130024280966250643208866679);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 65473340537315865972081279818235085980149391130596412873095177400233043418377);
        
        vm.warp(block.timestamp + 78358);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 113831073429679256439950484934373026381759719797143433008268239339674548427009);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 26599);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 3039);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 69781984586276799861697598096589971248905112362823389942950497100351131228772);
        
        vm.warp(block.timestamp + 539695);
        vm.roll(block.number + 48633);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 107415945848982345837188016576988912822895114611951214495805321409852525959003);
        
        vm.warp(block.timestamp + 326168);
        vm.roll(block.number + 36962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 37705950858748348831433679922259884237035302683005649502304601522298064367587);
        
        vm.warp(block.timestamp + 165756);
        vm.roll(block.number + 24775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11828456317350486998459258);
        
        vm.warp(block.timestamp + 269580);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 91357632305455660848681961072230208113142949411674243593762362347673773950537);
        
        vm.warp(block.timestamp + 429580);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 15391992475639716032188315691011836132597290189570120179233471729537000212738);
        
        vm.warp(block.timestamp + 249069);
        vm.roll(block.number + 19973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 767);
        
        vm.warp(block.timestamp + 436764);
        vm.roll(block.number + 44663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 111488);
        vm.roll(block.number + 19110);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 30737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 37104130961705422601413888654775063420419696292372600674639489872692158581484);
        
        vm.warp(block.timestamp + 3311);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 43968);
        vm.roll(block.number + 31614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 35683266720793962775650050998626535000353864522134629849513947482438911147674);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 52879262649791713072}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 40532967309862874439}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 335833);
        vm.roll(block.number + 3557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 210748);
        vm.roll(block.number + 55957);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 555127);
        vm.roll(block.number + 40619);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 23185509567927328826365556676610021979071436791274941285965841843378222018127);
        
        vm.warp(block.timestamp + 589361);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 58048314147130367043}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390028);
        vm.roll(block.number + 30663);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000003);
        
        vm.warp(block.timestamp + 173747);
        vm.roll(block.number + 20828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 13871029662742224516}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 420209);
        vm.roll(block.number + 12925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 77285);
        vm.roll(block.number + 3667);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 47013438705673826291863450021916589675546238886780582671948515350281970185252);
        
        vm.warp(block.timestamp + 515140);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 21000000000000000000000000);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 52424);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 20);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 51);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668334474148}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 138313);
        vm.roll(block.number + 8860);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 64);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 10503);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 20831);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 44842891416694505478702094304424037507734220960230753077535057619127596693547);
        
        vm.warp(block.timestamp + 192671);
        vm.roll(block.number + 20826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 248569);
        vm.roll(block.number + 22459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 54093749001249391909492572989374630531076913435836727064318229430461206258539);
        
        vm.warp(block.timestamp + 577708);
        vm.roll(block.number + 57137);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 57201);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 574}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 258657);
        vm.roll(block.number + 15778);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 44841035010017511146}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 67078);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 555127);
        vm.roll(block.number + 18338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 467679);
        vm.roll(block.number + 31316);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 14729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 103596087412158579973131552426858028049708471024410644171274122008507726680661);
        
        vm.warp(block.timestamp + 159252);
        vm.roll(block.number + 30886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 57822641277019143643778304187241590845190500207703035962299569675576966038218);
        
        vm.warp(block.timestamp + 210848);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 444);
        vm.roll(block.number + 5631);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 471190);
        vm.roll(block.number + 37442);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 15489690706378935058470955677618462170591367617225081178923529828782269728806);
        
        vm.warp(block.timestamp + 401617);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 28864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 547458);
        vm.roll(block.number + 4812);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1824430260379016588879065027593908761442059984306740383007725325216847866855);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 16510);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 507399);
        vm.roll(block.number + 19110);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 279044);
        vm.roll(block.number + 550);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 37230296950219737207937568225484819341469508662905549169214587776689645970515);
        
        vm.warp(block.timestamp + 550);
        vm.roll(block.number + 53246);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 375958);
        vm.roll(block.number + 37773);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 4408353603913);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 10624);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 140459);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 76330736669699111515958858674606404439978496749855992873116036802504728520695);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 13350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 51670423744427189979}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 475652);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 92607399754728867883937417504948205968255730615844162989374563587553036354652);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 102436472393086626037829101426854930346805057839875707691107197224416913506036);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 38279);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 147326);
        vm.roll(block.number + 13092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 67125467668355474111}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 564946);
        vm.roll(block.number + 23019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
    }
    
    // Reproduced from: corpus/coverage/8696814114824856080.txt
    function test_auto_increaseApproval_7() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 38940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 999999999999999997);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639939);
        
        vm.warp(block.timestamp + 240765);
        vm.roll(block.number + 13094);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 8400613239315717346}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 66125467668355474129}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 333575);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 47084);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 104667388007151423223846376845374235833891753519517130024280966250643208866679);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 65473340537315865972081279818235085980149391130596412873095177400233043418377);
        
        vm.warp(block.timestamp + 78358);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 113831073429679256439950484934373026381759719797143433008268239339674548427009);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 26599);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 3039);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 69781984586276799861697598096589971248905112362823389942950497100351131228772);
        
        vm.warp(block.timestamp + 539695);
        vm.roll(block.number + 48633);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 107415945848982345837188016576988912822895114611951214495805321409852525959003);
        
        vm.warp(block.timestamp + 326168);
        vm.roll(block.number + 36962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 37705950858748348831433679922259884237035302683005649502304601522298064367587);
        
        vm.warp(block.timestamp + 165756);
        vm.roll(block.number + 24775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11828456317350486998459258);
        
        vm.warp(block.timestamp + 269580);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 91357632305455660848681961072230208113142949411674243593762362347673773950537);
        
        vm.warp(block.timestamp + 429580);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 15391992475639716032188315691011836132597290189570120179233471729537000212738);
        
        vm.warp(block.timestamp + 249069);
        vm.roll(block.number + 19973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 767);
        
        vm.warp(block.timestamp + 436764);
        vm.roll(block.number + 44663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 111488);
        vm.roll(block.number + 19110);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 30737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 37104130961705422601413888654775063420419696292372600674639489872692158581484);
        
        vm.warp(block.timestamp + 3311);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 43968);
        vm.roll(block.number + 31614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 35683266720793962775650050998626535000353864522134629849513947482438911147674);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 52879262649791713072}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 40532967309862874439}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 335833);
        vm.roll(block.number + 3557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 210748);
        vm.roll(block.number + 55957);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 555127);
        vm.roll(block.number + 40619);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 23185509567927328826365556676610021979071436791274941285965841843378222018127);
        
        vm.warp(block.timestamp + 589361);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 58048314147130367043}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390028);
        vm.roll(block.number + 30663);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000003);
        
        vm.warp(block.timestamp + 173747);
        vm.roll(block.number + 20828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 13871029662742224516}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 420209);
        vm.roll(block.number + 12925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 77285);
        vm.roll(block.number + 3667);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 47013438705673826291863450021916589675546238886780582671948515350281970185252);
        
        vm.warp(block.timestamp + 515140);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 21000000000000000000000000);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 52424);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 20);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 51);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 95827136472648897037}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 34772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 215560);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 51);
        
        vm.warp(block.timestamp + 437476);
        vm.roll(block.number + 20829);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 436768);
        vm.roll(block.number + 37603);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 163021);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 106350024751866481681417912417820463332084467082501461765148913087462698785562);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 31390425426450450685989854648667457492871603906275572380501011775595536818880);
        
        vm.warp(block.timestamp + 21631);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 157260);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 52411);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 63214671662240969421}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 55950);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 445908);
        vm.roll(block.number + 19983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 139);
        vm.roll(block.number + 49130);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 342589);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 49515599703141203224255759121680450885848586338799602244724756574378881533177);
        
        vm.warp(block.timestamp + 326168);
        vm.roll(block.number + 27218);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 14491);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 335833);
        vm.roll(block.number + 29532);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 43325900928608207221382243405162662241792063781341713919397606295034944524115);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 3}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 387981);
        vm.roll(block.number + 617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 577708);
        vm.roll(block.number + 59682);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 9693348517127269480521782088856694260606491718497277331556360645254095205993);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 4294967295}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 81248);
        vm.roll(block.number + 21970);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 95500);
        vm.roll(block.number + 44676);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 101290750361444824315999731884057408507618357547411723984731452457054513303961);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 52924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 41430556186489783955253906862968350169706650721162385709265025765907694348116);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 35610);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 83978966573631674390442808401055838662584021906699289271388633151537109640337);
        
        vm.warp(block.timestamp + 347757);
        vm.roll(block.number + 56478);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 30946288100675093830500921331189866865193297448232327234657057586307114869614);
        
        vm.warp(block.timestamp + 47084);
        vm.roll(block.number + 954);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 104626934521015727861900972703359301320303081832075915978563104795618148818455);
        
        vm.warp(block.timestamp + 322035);
        vm.roll(block.number + 23904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 73360399607195585472970232501468866787625741059642727714997543479224395082338);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 131919);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 50574209219669116921713806411512874431239690626347392818626985240719236389213);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 51924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 61183241434822606824}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 598569);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 57416290474462029114094303551033423598359840765174022539601458362206667514850);
    }
    
    // Reproduced from: corpus/coverage/5750528080377515127.txt
    function test_auto_increaseApproval_8() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 519345);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 233777);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 99999999999999789999}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390373);
        vm.roll(block.number + 11185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 25979769463781379613827638785372349572176897324806463529120320184766629508198);
        
        vm.warp(block.timestamp + 149990);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 33562733834177737065}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 72291216039932484362673646062806080167767691747632813936049443897955969371078);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 316967);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 127}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 52413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 490407);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 207172);
        vm.roll(block.number + 39243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129639937);
        
        vm.warp(block.timestamp + 210443);
        vm.roll(block.number + 52409);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 109717213113700066967839307847561424950345302322706290375417804897509653038488);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 113158253843733927753268214710070824087663266882365702151955698245010116345105);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 21000000);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 45001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 17160004330970001465219879939205538271689207813718576280087983566569938469565);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 44676);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 46725078975567008192967353961440666489911263053377015970370429046363261540853);
        
        vm.warp(block.timestamp + 490410);
        vm.roll(block.number + 44681);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 55736);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 52427493473449568160506763219668085955778455408710937420222388102661694960408);
        
        vm.warp(block.timestamp + 52438);
        vm.roll(block.number + 20826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640543039457584007913129639934);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 49896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 12453552537075783708716603857172547650820328897643417114212961341465512064043);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 55884);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 490412);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 68064490349136733944552789116781670058628247320111428710271894411342450312894);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 67125467668355474112}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 7}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474132}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 52409);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913108639935);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 25256082305072631396553817070749862526288208717284922244927378363958444237960);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 90679354611514344008480135215655657357802640310210781075547216433005288894981);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 70089742150289225956}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 252);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 42973990474041844812}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 21);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 122971338653055846050474);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 424575);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 155366);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 388);
        
        vm.warp(block.timestamp + 555796);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8514);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 16);
        
        vm.warp(block.timestamp + 490409);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 3193896412630637172027059469715679732674995592169054206106225266076124909886);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 50462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 83742869761591125521230749258587830836166105026318223265580709295296094530077);
        
        vm.warp(block.timestamp + 126723);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913108639939);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 10624);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 56139088882522681734724822024488244900993140967481987739451114088112830977793);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913108639937);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 10624);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 13);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 20471);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 64269283114892296881550583033335769958369803089889262531199505894292380945889);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 52413);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4370001);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 29790406957232006628027766716545781166352913368077291483752973154332361965972);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 3);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 469434);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 52879262649791713072}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 66125467668355474134}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 490408);
        vm.roll(block.number + 43604);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 436766);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 21000000000000000000000000);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 44676);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 139604);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 12373373489193900076414024794812538470891513964785346393738162217640358713289);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640543039457584007913129639933);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 53502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 14394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 64269283114892296881550583033335769958369803089889262531199505894292380945882);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 80033511276604493848}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668355684135}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 59971783762558826821}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 96025763723003881215083222361793594722543886111211488997752830553974849125046);
    }
    
    // Reproduced from: corpus/coverage/8221225473075340903.txt
    function test_auto_approve_9() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 21283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 20);
        
        vm.warp(block.timestamp + 111936);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 30220881953794418269492200096621644334748230300937868919040390814838269564813);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 816);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 70277413898851944168226171703870582332502766506931884643757316382494030820305);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 50378);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 68041975859750276135245529360894353049685920201070781398918156580257108728020);
        
        vm.warp(block.timestamp + 505960);
        vm.roll(block.number + 38365);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 25256082305072631396553817070749862526288208717284922244927378363958444237960);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 57571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 9769721296952574315307179091622089418565222592686167892851849934076388719359);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 56280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 17);
        
        vm.warp(block.timestamp + 375958);
        vm.roll(block.number + 13096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 5);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 6653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 54860813254316898563192391721622701310328473087174646041068833032911201027614);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 7}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 14813);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 339093);
        vm.roll(block.number + 56365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 96322052391365278229264051646899362127578150886369703021020517067018757173983);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 22790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 107921872662322279627774761518235197612187142035413905791468519827860124889060);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 36460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 104298402524733567844096564834465054361661234059234654573054474735411299395801);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 59774515784636853293025281672190838075865538284819651584033020603480317535884);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 92096);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 69079);
        vm.roll(block.number + 50618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 58636343157821715686593193686534699197889117344197436890055850376317982972202);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 72890514780322495417}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 575654);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15489690706378935058470955677618462170591367617225081178923529828782269728806);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474134}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 258657);
        vm.roll(block.number + 13567);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 53395120853918356959333053591112335839122891410011341473572194372370396117307);
        
        vm.warp(block.timestamp + 347217);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639934);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 52412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 999999999999999999);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 52776643215059666278}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 16128);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 11642);
        vm.roll(block.number + 44984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 19827510956599245141}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 44677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 48032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 196);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 25267083913545364843250572206732262069509376697740202172336953540105558469902);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 43557032836325678244549269768452502702041846657711910990215183454180551411903);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 141061);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 44675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 99977302464682359988351539442801530470305913180626808655560279710078135580580);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 81806728460837000979}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 49206711992646028071}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 429548);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 56774670583795534309819844872499039647363558181477770636027747053160917891345);
        
        vm.warp(block.timestamp + 209744);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 751);
        
        vm.warp(block.timestamp + 115723);
        vm.roll(block.number + 20828);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 334863);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 286966);
        vm.roll(block.number + 28857);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 348254);
        vm.roll(block.number + 5695);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 437023);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1922998270902131807795235514063600247118574006592959502551125442957878171789);
        
        vm.warp(block.timestamp + 508845);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 32341396938713168334574330703711802892720303769626393838499425784507341134988);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 436769);
        vm.roll(block.number + 48679);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 475652);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 470939);
        vm.roll(block.number + 58020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 200870);
        vm.roll(block.number + 49586);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 69988894506682788852178913042004623834615075231730809196677715240050429304678);
        
        vm.warp(block.timestamp + 146006);
        vm.roll(block.number + 36383);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 148281);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 200870);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 20656571546432998215130507916382984678338218148950205957998494691786590568674);
        
        vm.warp(block.timestamp + 146096);
        vm.roll(block.number + 8514);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 1547614562328631451033540580842628921139857258809320613483803232488243039643);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 37091238346678546552}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 572027);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 5057);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 39768311433301564183153319373803467326000975171762488915437255422727461198253);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 79173930969506209952362200143781071179471990609265557885768219328503681802491);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 95521234635783144271}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 44226792326810258408}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125326930867118804}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 83480840965796481281}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 454337);
        vm.roll(block.number + 55489);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 99999999999999790307}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 530411);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 29790406957232006628027766716545781166352913368077312483752973154332361965972);
        
        vm.warp(block.timestamp + 299906);
        vm.roll(block.number + 42452);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 6530087325782255709359912719154184222830258484511688344361070859819680209872);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 37520);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 42689636150918591276736006358575541377705197263111673823345966567384988553557);
        
        vm.warp(block.timestamp + 437023);
        vm.roll(block.number + 27218);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 2150194772550752402526551497286177116860220622618628440424320267649427845163);
    }
    
    // Reproduced from: corpus/coverage/8314553966461754990.txt
    function test_auto_decreaseApproval_10() public {
        bool success; 
        
        vm.warp(block.timestamp + 252938);
        vm.roll(block.number + 47162);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 16674102508325692268024915109509374543278278984487429416561739553346259668602);
        
        vm.warp(block.timestamp + 445908);
        vm.roll(block.number + 3530);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 1004469790208480539743781531251311688035);
        
        vm.warp(block.timestamp + 48799);
        vm.roll(block.number + 15049);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 43416235955836713533175074267801531939731816628078085683530691711244268689524);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 49339933913748596483}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 815);
        vm.roll(block.number + 29069);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 85036681162806293416}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 162270);
        vm.roll(block.number + 183);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 84);
        
        vm.warp(block.timestamp + 194310);
        vm.roll(block.number + 27880);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 364739);
        vm.roll(block.number + 36205);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 524648);
        vm.roll(block.number + 32822);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 423512);
        vm.roll(block.number + 844);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 14635092440291886734622162971748537002309512098076172122286402308354696105912);
        
        vm.warp(block.timestamp + 595787);
        vm.roll(block.number + 6432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 1000000000000000002);
        
        vm.warp(block.timestamp + 403818);
        vm.roll(block.number + 36457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 98306335887478783451354165856465291954377269925939166260315119329380804652784);
        
        vm.warp(block.timestamp + 87260);
        vm.roll(block.number + 47694);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 447215);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 214333);
        vm.roll(block.number + 52320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 3819858436823765864056464150130884773186643587540570324531199401344799277889);
        
        vm.warp(block.timestamp + 567945);
        vm.roll(block.number + 52413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 11613272264662885460063522819181983333622049318280220218383685886063883505594);
        
        vm.warp(block.timestamp + 538223);
        vm.roll(block.number + 42342);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 425232);
        vm.roll(block.number + 35974);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 89102386818734840924186911327366587874725399738204493786118139080298367983589);
        
        vm.warp(block.timestamp + 314163);
        vm.roll(block.number + 24775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 53569353682830262591343003518756257297608601872358130448924059988902061838480);
        
        vm.warp(block.timestamp + 360413);
        vm.roll(block.number + 52050);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 104927309939568125684269442640796602834645055885128834199349932453353496121236);
        
        vm.warp(block.timestamp + 434665);
        vm.roll(block.number + 49246);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 19453141571055714856035881742046054606875659039585711038398609378876841586950);
        
        vm.warp(block.timestamp + 97634);
        vm.roll(block.number + 752);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 16333);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 5988007279304461256087286787561930803015650137285334899404310318033460228238);
        
        vm.warp(block.timestamp + 35119);
        vm.roll(block.number + 11041);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 75879);
        vm.roll(block.number + 45031);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 96886);
        vm.roll(block.number + 9401);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 62496);
        vm.roll(block.number + 30872);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 579029);
        vm.roll(block.number + 1481);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 11192);
        vm.roll(block.number + 34925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 27880);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 271971);
        vm.roll(block.number + 34772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 105897885833935291439015504006485011061486809879372900423804024762821719317620);
        
        vm.warp(block.timestamp + 114820);
        vm.roll(block.number + 20826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 40308);
        vm.roll(block.number + 18001);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 92925953501852398227}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 75234);
        vm.roll(block.number + 30556);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 102169856302240407655242159549549790846);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 41231292995065182304}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 38590537056403827654}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 272609);
        vm.roll(block.number + 48684);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 366165);
        vm.roll(block.number + 33089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 472771);
        vm.roll(block.number + 9271);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 64751703957169320462888769655925151950346257191101117684857017555382794593765);
        
        vm.warp(block.timestamp + 69079);
        vm.roll(block.number + 37325);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 78063);
        vm.roll(block.number + 34719);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 209438);
        vm.roll(block.number + 53502);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 174130);
        vm.roll(block.number + 33396);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 352148);
        vm.roll(block.number + 22072);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 105558486159734848188285061096382879713243532922046650089244804428807754404161);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 91850882678987894054}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 22530017445048662101}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 247091);
        vm.roll(block.number + 20129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 257466);
        vm.roll(block.number + 1047);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 297164);
        vm.roll(block.number + 14992);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 51165589796447210511342426925346224357129600195937494127090234435131911780696);
        
        vm.warp(block.timestamp + 211182);
        vm.roll(block.number + 23596);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 98623821263007621139883487935076430315751237794409382937180696260570343000142);
        
        vm.warp(block.timestamp + 28489);
        vm.roll(block.number + 48590);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 24244565239604836695625522328443472289298453620067004853833270533201872669844);
        
        vm.warp(block.timestamp + 347641);
        vm.roll(block.number + 46445);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 336884);
        vm.roll(block.number + 552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 16326348825416491560530925661509327992488409840826416164272696824411490520187);
        
        vm.warp(block.timestamp + 185553);
        vm.roll(block.number + 22743);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 58080247135482755272100424295520752278912192078680049470937498432246465763105);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 24517);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 408161);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 415728);
        vm.roll(block.number + 820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 364739);
        vm.roll(block.number + 32151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.balanceOf(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522885);
        vm.roll(block.number + 37874);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 34789062339643060554443109066969061082525877146415336633105417103444503412898);
        
        vm.warp(block.timestamp + 72912);
        vm.roll(block.number + 43362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 546522);
        vm.roll(block.number + 21267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 70453117301265472260097952981376111360879211469708731873656829509613228118579);
        
        vm.warp(block.timestamp + 458581);
        vm.roll(block.number + 18237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 21000000000000000000000000);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 73040730442326426485}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 47084);
        vm.roll(block.number + 5931);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 140447);
        vm.roll(block.number + 27994);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 78063);
        vm.roll(block.number + 33845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 360413);
        vm.roll(block.number + 56143);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 9769721296952574315307179091622089418565222592686188892851849934076388719362);
        
        vm.warp(block.timestamp + 320642);
        vm.roll(block.number + 910);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 472419);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 25809228382321369412935373430883614904745403185078457692896396814821300190987);
        
        vm.warp(block.timestamp + 425327);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 9320);
        vm.roll(block.number + 8138);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 1078425043310885780648909);
        
        vm.warp(block.timestamp + 9326);
        vm.roll(block.number + 607);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 10832375823259191271607366126022559612639825878131467918794715316608624386581);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 34361);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 251029);
        vm.roll(block.number + 9450);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 33321725828749746226722551791859256831994934183918014690130121551451345460613);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 25079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 33950638869495992161390732713754648976999135410213354275980490935088436460000);
        
        vm.warp(block.timestamp + 148563);
        vm.roll(block.number + 13668);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 35119);
        vm.roll(block.number + 53205);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 27830772926376971012870742842587242579669608283813378873078559916380443788442);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 305956609967077330}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 45390684808408404050}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 47420);
        vm.roll(block.number + 29069);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 533688);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 107147364627669198812457599283823789013071896709758112716366868928548240091909);
        
        vm.warp(block.timestamp + 195718);
        vm.roll(block.number + 6879);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0xa9499ED5f1295B157768833157110482a5D756E0, 293);
        
        vm.warp(block.timestamp + 450296);
        vm.roll(block.number + 36921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 116825);
        vm.roll(block.number + 48682);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 82116298465760726274019472284713411814081619614687501606698171205485835506962);
        
        vm.warp(block.timestamp + 182);
        vm.roll(block.number + 18129);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 76383843058207198312478031482296041958925077283696356344828355841465548296451);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 34081);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 68557610413411853401246953564266239350953522534973144803571599203380564608557);
        
        vm.warp(block.timestamp + 578608);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 74840329878884892495653695827459184580070249527795882494024240871564915656661);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 34715235042500104171}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 598951);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 109783991409230880657130437640495850407172772945320288622614127475452890863082);
        
        vm.warp(block.timestamp + 253217);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 66698);
        vm.roll(block.number + 44804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 238166);
        vm.roll(block.number + 10311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 61951635703606191246112616296448707442069100005635161284062373234607088967776);
        
        vm.warp(block.timestamp + 226849);
        vm.roll(block.number + 8033);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 21118598769664928961792170925979023522292925879814329382875394760348911978385);
        
        vm.warp(block.timestamp + 9320);
        vm.roll(block.number + 5252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 65187442561119504908550421728903951597322150628606809263732361145924955042837);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 39165);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 65392315536662358189566262123304045245932531366162123892479847024019569279792);
    }
    
    // Reproduced from: corpus/coverage/4277863937838417052.txt
    function test_auto_increaseApproval_11() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 21283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 20);
        
        vm.warp(block.timestamp + 111936);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 30220881953794418269492200096621644334748230300937868919040390814838269564813);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 816);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 70277413898851944168226171703870582332502766506931884643757316382494030820305);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 50378);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 68041975859750276135245529360894353049685920201070781398918156580257108728020);
        
        vm.warp(block.timestamp + 505960);
        vm.roll(block.number + 38365);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 25256082305072631396553817070749862526288208717284922244927378363958444237960);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 57571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 9769721296952574315307179091622089418565222592686167892851849934076388719359);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 56280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 17);
        
        vm.warp(block.timestamp + 375958);
        vm.roll(block.number + 13096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 5);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 6653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 54860813254316898563192391721622701310328473087174646041068833032911201027614);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 7}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 14813);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 339093);
        vm.roll(block.number + 56365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 96322052391365278229264051646899362127578150886369703021020517067018757173983);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 22790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 107921872662322279627774761518235197612187142035413905791468519827860124889060);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 36460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 104298402524733567844096564834465054361661234059234654573054474735411299395801);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 59774515784636853293025281672190838075865538284819651584033020603480317535884);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 92096);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 69079);
        vm.roll(block.number + 50618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 58636343157821715686593193686534699197889117344197436890055850376317982972202);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 72890514780322495417}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 575654);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15489690706378935058470955677618462170591367617225081178923529828782269728806);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474134}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 258657);
        vm.roll(block.number + 13567);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 53395120853918356959333053591112335839122891410011341473572194372370396117307);
        
        vm.warp(block.timestamp + 347217);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639934);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 52412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 999999999999999999);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 52776643215059666278}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 16128);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 11642);
        vm.roll(block.number + 44984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 19827510956599245141}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 44677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 48032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 196);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 25267083913545364843250572206732262069509376697740202172336953540105558469902);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 43557032836325678244549269768452502702041846657711910990215183454180551411903);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 141061);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 21000257);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 20999999999999999979000001);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 6270364487564072528284549224997056003145140651854893592188568012422033870678);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 15501);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640543039457584007913129639921);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 37091238346678546552}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 13093);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0xa9499ED5f1295B157768833157110482a5D756E0, 65085324393536096027332054745707441004715800469807364363185252442533656880759);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668355474004}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 301162);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 25367);
        vm.roll(block.number + 54051);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 79613572323646659857602588895852508518727860356643497501275068527221802206065);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913108639937);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 16213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640543039457584007913129639921);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474130}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 69079);
        vm.roll(block.number + 816);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 2087862251621205009279734642459203487529839809115853253627461290012021119398);
        
        vm.warp(block.timestamp + 81591);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 21283);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 15777520440329746963945427767959156417441526600732944642222693615917864269018);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 14290);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 39243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 20999999999999999999999999);
        
        vm.warp(block.timestamp + 339093);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 20825);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 44677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 53432663764490948843795349877398819513573042380594487225141763975748780723518);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 13114);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 79);
        
        vm.warp(block.timestamp + 20104);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 34986609238689343952997664242695535425575746919507365154609573141230796114331);
        
        vm.warp(block.timestamp + 414479);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 46);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 64269283114892296881550583033335769958369803089889262531199505894292380945889);
        
        vm.warp(block.timestamp + 414479);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 27195650464230268063589734267848246777703990002063642521274377518106449286861);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 103447516062633230292850210027456766868204886003342753507723807178163471352780);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 5695);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 13941158816129559745);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 27534);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 34249323891095965761932566381035789112033775136981988159222858419714678455628);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 92607399754728867883937417495707816939140872455906612539278945139817034916955);
    }
    
    // Reproduced from: corpus/coverage/5325045760247219685.txt
    function test_auto__12() public {
        bool success; 
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 34715235042500104171}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 598951);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 109783991409230880657130437640495850407172772945320288622614127475452890863082);
        
        vm.warp(block.timestamp + 253217);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 66698);
        vm.roll(block.number + 44804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42342);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913108639939);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 26150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 511075);
        vm.roll(block.number + 48633);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 52414);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 112128977420244273855046757895629084434593826355976723519235569118532228476147);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 225415);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 750);
        
        vm.warp(block.timestamp + 483371);
        vm.roll(block.number + 37392);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 16294306451460533790531503513853283751235929646081301167970556958084567104730);
        
        vm.warp(block.timestamp + 487599);
        vm.roll(block.number + 60158);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 73881805090857287807}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 111932);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 73045522478152645514915843676495407295904710946884753921140491067558002516344);
        
        vm.warp(block.timestamp + 336884);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 82809114912948401396674501664850620818561372236263692570792899599833060541771);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 17149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 598950);
        vm.roll(block.number + 26831);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 106138753053408103160325365224740999530664127406645149991515766483719953410028);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 954);
        vm.roll(block.number + 24911);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 49527);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 40742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 30106011489537197837285694918070903085498914197014269605497919185935578957579);
        
        vm.warp(block.timestamp + 326168);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 564726);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 109783991409230880657130437640495850407172772945320288622614127475452890863082);
        
        vm.warp(block.timestamp + 258178);
        vm.roll(block.number + 615);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 35119);
        vm.roll(block.number + 36285);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 59066689696434218061788590849312239951641146621724816710369903);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 20085762026713660439997921581481979652002238119120604071322098109774940803921);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 27387701108941707041643152730812771957711928294124443334004918583828016247088);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 32156597516072312540}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 429580);
        vm.roll(block.number + 20691);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 543);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 24025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 39611969233932008899278817500310948097379187680204743468725508341429962537974);
        
        vm.warp(block.timestamp + 201340);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 563735);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 432188);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 64269283114892296881550583033335769958369803089889262531199505894292380945882);
        
        vm.warp(block.timestamp + 249069);
        vm.roll(block.number + 59256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 982);
        vm.roll(block.number + 20876);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 48335861126094638583537900301678397003633995271716922152019092868892363961930);
        
        vm.warp(block.timestamp + 312424);
        vm.roll(block.number + 31274);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00000000000000000000000000000000FFFFfFFF, 5013308419104434834075931453413530972645375228003482891708717254809756915666);
        
        vm.warp(block.timestamp + 90612);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 366165);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 574);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 118401);
        vm.roll(block.number + 45461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 20553802492623515701869623513624699273264186734213485653010746914177172759682);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 21}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 49130);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 35683266720793962775650050998626535000353864522134629849513947482438911147674);
        
        vm.warp(block.timestamp + 235263);
        vm.roll(block.number + 56477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 106350024751866481681417912417820463332084467082501461765148913087462698785562);
        
        vm.warp(block.timestamp + 474151);
        vm.roll(block.number + 20265);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 95176509176891086752729473240420153600524624309389813156065347244127834015110);
        
        vm.warp(block.timestamp + 553251);
        vm.roll(block.number + 5542);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 372);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639596);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 59494);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 35528559786896783600}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 34261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 23321);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 57382995547958858125441985792492699123011836651712665464522028057972684190719);
        
        vm.warp(block.timestamp + 97719);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 115723);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 29362206055765665608668665795872337568033608899505864796028121649199095786481);
        
        vm.warp(block.timestamp + 436769);
        vm.roll(block.number + 3039);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 150462);
        vm.roll(block.number + 56200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 372);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 93834455262964925353}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 28278);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 112483407398783238045011966604383663119375918701693400387429056425803624551527);
        
        vm.warp(block.timestamp + 400396);
        vm.roll(block.number + 19231);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 13096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 572422);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 130692);
        vm.roll(block.number + 54051);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 538);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 77710);
        vm.roll(block.number + 11168);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 36608813911318771965698239501835852271925323325852741527252969070415325346567);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 43828006499748219832240849183517250318552769338745387243544707296181100147927);
        
        vm.warp(block.timestamp + 436769);
        vm.roll(block.number + 20705);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 265041);
        vm.roll(block.number + 574);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 59431000377582387954147692653980849085270729363302109160532806999347109263801);
        
        vm.warp(block.timestamp + 349116);
        vm.roll(block.number + 20828);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 33610985669036353178632061233456587625401665103824913558229820331408731823285);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 38753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 146765);
        vm.roll(block.number + 37226);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 961);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 20063);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 59256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 49561863286444320570436173299977837207195548123279399778141602263514430169599);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 24459);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 470}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 44298);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 42689636150918591276736006358575541377705197263111673823345966567384988553557);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 26468);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 3773459682711315498495584797797971448043166887555538500966744562553134082961);
        
        vm.warp(block.timestamp + 444);
        vm.roll(block.number + 22185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 98306335887478783451354165856465291954377269925939135875123476954598752547488);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 16297778365881392920827658107608700266063237478427176422177377058974919719227);
        
        vm.warp(block.timestamp + 483371);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0xa9499ED5f1295B157768833157110482a5D756E0, 65839051859617112795100719289327571891378396025140295361596918551048617854269);
        
        vm.warp(block.timestamp + 64178);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 253164);
        vm.roll(block.number + 57003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 854);
        vm.roll(block.number + 23904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 55926444864612266317884047195113946965251987692453927323701503311172999549065);
        
        vm.warp(block.timestamp + 147326);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 8136263536984102872699430883607009710219662601834290096359784520971496057637);
        
        vm.warp(block.timestamp + 550481);
        vm.roll(block.number + 3734);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 64269283114892296881550583033335769958369803089889262531199505894292380945889);
        
        vm.warp(block.timestamp + 209884);
        vm.roll(block.number + 52414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 82004936835928198843172248123562459960344446303196822274014318698118929643350);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 67125467668355474112}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 111934);
        vm.roll(block.number + 4647);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 6510475902834635079183452880010394588883056718699947950855211885599211001310);
        
        vm.warp(block.timestamp + 326168);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 563735);
        vm.roll(block.number + 18097);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 261639);
        vm.roll(block.number + 42602);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 431);
        
        vm.warp(block.timestamp + 43805);
        vm.roll(block.number + 49527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 17397);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 32895);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 9385191642374782052105293);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 17045477623830197864}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 441020);
        vm.roll(block.number + 14356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 34261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 472915);
        vm.roll(block.number + 814);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 87813925545900914175263189515691417868991338634495605132768302017791581707491);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 53311228381675156758}("");
        require(success, "Low level call failed.");
    }
    
    // Reproduced from: corpus/coverage/6337283680574116668.txt
    function test_auto_transfer_13() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 38940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 999999999999999997);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639939);
        
        vm.warp(block.timestamp + 240765);
        vm.roll(block.number + 13094);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 8400613239315717346}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 66125467668355474129}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 333575);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 47084);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 104667388007151423223846376845374235833891753519517130024280966250643208866679);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 65473340537315865972081279818235085980149391130596412873095177400233043418377);
        
        vm.warp(block.timestamp + 78358);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 113831073429679256439950484934373026381759719797143433008268239339674548427009);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 26599);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 3039);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 69781984586276799861697598096589971248905112362823389942950497100351131228772);
        
        vm.warp(block.timestamp + 539695);
        vm.roll(block.number + 48633);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 107415945848982345837188016576988912822895114611951214495805321409852525959003);
        
        vm.warp(block.timestamp + 326168);
        vm.roll(block.number + 36962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 37705950858748348831433679922259884237035302683005649502304601522298064367587);
        
        vm.warp(block.timestamp + 165756);
        vm.roll(block.number + 24775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11828456317350486998459258);
        
        vm.warp(block.timestamp + 269580);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 91357632305455660848681961072230208113142949411674243593762362347673773950537);
        
        vm.warp(block.timestamp + 429580);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 15391992475639716032188315691011836132597290189570120179233471729537000212738);
        
        vm.warp(block.timestamp + 249069);
        vm.roll(block.number + 19973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 767);
        
        vm.warp(block.timestamp + 436764);
        vm.roll(block.number + 44663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 467679);
        vm.roll(block.number + 15153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 309563);
        vm.roll(block.number + 19426);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 468740);
        vm.roll(block.number + 18477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 189);
        
        vm.warp(block.timestamp + 359037);
        vm.roll(block.number + 3530);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 99828546599284607511329637978968177800275037626639498694025190880367951309360);
        
        vm.warp(block.timestamp + 333435);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 250752);
        vm.roll(block.number + 44122);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 35218097151230225121}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 109165);
        vm.roll(block.number + 13093);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 29452);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 33);
        
        vm.warp(block.timestamp + 87843);
        vm.roll(block.number + 60405);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 100059);
        vm.roll(block.number + 172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 60294789391568779662578559301939946811835549563429260540576961844174551670079);
        
        vm.warp(block.timestamp + 7482);
        vm.roll(block.number + 33546);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 220757);
        vm.roll(block.number + 20268);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 429019);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 236232);
        vm.roll(block.number + 22148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 162270);
        vm.roll(block.number + 27218);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 967917066893201451520981127742);
        
        vm.warp(block.timestamp + 182094);
        vm.roll(block.number + 44395);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 72912);
        vm.roll(block.number + 37758);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 21000000000000000000000651);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 51389161604356303885}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 481398);
        vm.roll(block.number + 5853);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 14942);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 48785);
        vm.roll(block.number + 22458);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 108240237671668763127049994458185060181349434748990306446377346618320779408298);
        
        vm.warp(block.timestamp + 108598);
        vm.roll(block.number + 20827);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 48759045332614329780605122544769821282492827991660886047469294960387589477819);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 27103);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 77738782464635385011162819805369440585715348691041609175068023878256463698790);
        
        vm.warp(block.timestamp + 57966);
        vm.roll(block.number + 9679);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 31582);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 98649);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 96121972882436674127294181191887956455522828163440191096329489345449016578858);
        
        vm.warp(block.timestamp + 457267);
        vm.roll(block.number + 500);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 61295220539098572792221673414643970548459877008299707579880317035588750345376);
        
        vm.warp(block.timestamp + 63509);
        vm.roll(block.number + 13093);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 15124);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 37678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x0000000000000000000000000000000000030000, 52798872397484481136350459355728661800306453035347817463289073064087656172020);
        
        vm.warp(block.timestamp + 102975);
        vm.roll(block.number + 796);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 109333);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0xa9499ED5f1295B157768833157110482a5D756E0, 39662020477238194362147874967430406224827630823956408385339024073745069325001);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 32136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 272999);
        vm.roll(block.number + 24459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 28214630617657587342057810162498868121087169435361993224205175002301945688892);
        
        vm.warp(block.timestamp + 461713);
        vm.roll(block.number + 15503);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 1000000000000000000}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 24084);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 78922349133966047318}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 339817);
        vm.roll(block.number + 24571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 52845088062104791572784633616133402190814447273);
        
        vm.warp(block.timestamp + 6688);
        vm.roll(block.number + 20828);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 119396);
        vm.roll(block.number + 44679);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 31564139976945948162587380327536381425801397306695656451992629382048393590557);
        
        vm.warp(block.timestamp + 321987);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 92812835494656221887463896046343147495793765424093526360792360597177255817359);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 36457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 547677);
        vm.roll(block.number + 38770);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0xa9499ED5f1295B157768833157110482a5D756E0, 100626828580366099259616268966560126281813463782688265527671440112448119749780);
        
        vm.warp(block.timestamp + 151);
        vm.roll(block.number + 47838);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 598160);
        vm.roll(block.number + 24888);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 201171);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 103);
        
        vm.warp(block.timestamp + 361097);
        vm.roll(block.number + 30872);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 35119);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 36573);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 34942871228438419943964576050625684914833761379257252503215633043900689809671);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 18108);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 383153);
        vm.roll(block.number + 45330);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 538377);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 541043);
        vm.roll(block.number + 48271);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 9385191642374782052105293);
        
        vm.warp(block.timestamp + 507399);
        vm.roll(block.number + 2051);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 21847);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15874361304585814216043452309872003492022692159179640675454561309961874450871);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 46469);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 482436);
        vm.roll(block.number + 55205);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 16531333435042177765492899785614709158915622501386417309791470719244616923977);
    }
    
    // Reproduced from: corpus/coverage/8469058677307952046.txt
    function test_auto_transferFrom_14() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 54611077045312890116966697875870029225881276015948004760874642518349880574395);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 44677);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 705);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 49337648224747717774004852228612469185648312578067526731514499692831495001660);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 436767);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 99665200393353243088472004804303429968877885304054974415584680244258874493512);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 44676);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 21000003);
        
        vm.warp(block.timestamp + 36287);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 988);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474130}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 58408133458350702838491948667428580331440660203470879210110649326578028777736);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 20);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 64269283114892296881550583033335769958369803089889262531199505894292380945882);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 48159629300814584233038661984177765926650578774543902017463704893045747028110);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 13094);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 999999999999999998);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 32658048773159028799511710803018000104206318313801694109070746542688332224367);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 93326504912001944111334162735323375035037217284731705018128450388025489787352);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 29865);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 77649560787210769741213134515328871320021239081838566312506658899839972296178);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 104707841791802465748591301739471294284186646207467135439667746556700869366303);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 99999999999999789998}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 13092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 17449708858079513570}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 228303);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 882);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 47004941417206137590814434331468445445248000424847830478650681339103575792918);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 9);
        
        vm.warp(block.timestamp + 111932);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 63778461541403331754062106549574344884001753446062579578490791904334842499694);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 8);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 100788267981003095245324465728791268117298330143704638772836165036000414823677);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 254);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 43358924348347705542972493454858815588017532930522513385951820637748947218452);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 2147483647}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 436764);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 95405614265184655830}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913108639939);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 127}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639933);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 19);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 83967153397916125905187259465753242922503379057401055379900750314956557871070);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 438);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 52409);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 41681075394670826807739108809095621743291623042665166185512306750432272940310);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474131}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 10820663055274567288}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 351564);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 44977483632567744098851436988848912684095053827152440418514250451181518759964);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668334474129}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 21000003);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 57416290474462029114094303551033423598359840765174022539601458362206667514850);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 30970437796717740317028342635128256669459121253288720374532576234716081479942);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 285378);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 12);
        
        vm.warp(block.timestamp + 452450);
        vm.roll(block.number + 41743);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 46377877068113042678096554629697109539225167665981428419635567431608271705368);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 20999999999999999999999999);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 1000000000000000002);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xa9499ED5f1295B157768833157110482a5D756E0, 854);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 12823102381478124833692900262141659913005706358969620879040535051928828446276);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668355474124}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913108639937);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668355474114}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 549755813887}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 40532967309862874439}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49421);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 3);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 90737146060825640993}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 20829);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 56774670583795534309819844872499039647363558181477770636027747053160917891345);
        
        vm.warp(block.timestamp + 116930);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 210439);
        vm.roll(block.number + 13096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 71486995237020922406}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 13210);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xa9499ED5f1295B157768833157110482a5D756E0, 61770740923282066300893904807336348797049804006493074109861999458638857268031);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 882);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 21}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 7071);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 18);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 73935793310830760626026688762614649993164012512787977490413122972986292095929);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 13096);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 11896938490321409073057550256817230131868375278157245032595347139675489500432);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 89878587783678520283380994425037980978848689764064539932720678384991564691737);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 20);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
    }
    
    // Reproduced from: corpus/coverage/6238961588107132618.txt
    function test_auto_transfer_15() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 203270);
        vm.roll(block.number + 7934);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 42226889801919649298878861422319418433989574014551917789683090811335415582187);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 30314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 327191);
        vm.roll(block.number + 57003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 103948013128831582740158426902975831841471467433078488576578068351787509714115);
        
        vm.warp(block.timestamp + 209678);
        vm.roll(block.number + 36847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 201993);
        vm.roll(block.number + 20269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 18031150054640151790107457519746090749302888916662763187685357517623119759569);
        
        vm.warp(block.timestamp + 140070);
        vm.roll(block.number + 53705);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 68037056593228984601383807064122875361935277182706659454666823406127866865282);
        
        vm.warp(block.timestamp + 63509);
        vm.roll(block.number + 14993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 470);
        vm.roll(block.number + 44061);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 18104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 296138);
        vm.roll(block.number + 18685);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 122356);
        vm.roll(block.number + 15838);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 77623891015607231815155932079381866439732771335302791120428653315328470909446);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 205);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 116115936}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 597587);
        vm.roll(block.number + 39147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 31102764007658948771703085526136887837169287053828981971337447636130457091198);
        
        vm.warp(block.timestamp + 70976);
        vm.roll(block.number + 49431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 69279);
        vm.roll(block.number + 5047);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 485);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 11224403312066004958}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 607);
        vm.roll(block.number + 12212);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 102780268242013626460496860514740140265960034539614987190240817017001087409286);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 63239050282537335604}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 58749562733503034129}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 17591318424314535207}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 45405383715780292463}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 351171);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 7336194686466059186507467729120598244827719080788374903666156700064002401501);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 98999999999999790007}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 12669);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 319008);
        vm.roll(block.number + 23321);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 218864);
        vm.roll(block.number + 29066);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 79696679489982285735447701776179581059160110027595438159106526782405899489409);
        
        vm.warp(block.timestamp + 334941);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 106353454082254337813741722368073142225640723769629448793489010448576311442569);
        
        vm.warp(block.timestamp + 210848);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 59043475640180775842814634766122109344364528329775699746203360209103474095720);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 20537764649453814785}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 6565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 26935156060935466439406897027343664875968092023954474839321392158187560607946);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 92925953501851977688}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 4918);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 471190);
        vm.roll(block.number + 9234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 556900);
        vm.roll(block.number + 1640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 24432200140864001728033847688481620786729952766941212162488635801855346384853);
        
        vm.warp(block.timestamp + 105899);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 383143);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 436767);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 44679);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 133426);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 33718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 908943822498157208064661173321081944488855426087887813004782446075919911468);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 28764129046164631554110385256929465179587607346537969239541607295348091168997);
        
        vm.warp(block.timestamp + 514345);
        vm.roll(block.number + 45753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 562386);
        vm.roll(block.number + 58020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 34772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 472419);
        vm.roll(block.number + 48694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 59736607183112435497033056821576237263064312772305502622706074528804922182620);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 59971783762558826821}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 31618081991474846006}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 434563);
        vm.roll(block.number + 20403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 349347);
        vm.roll(block.number + 52464);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 151678);
        vm.roll(block.number + 13885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 53034922325581719261}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 406418);
        vm.roll(block.number + 24266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 56438494975587262584731388054764220931540885263236640183443125107037352187632);
        
        vm.warp(block.timestamp + 84951);
        vm.roll(block.number + 19569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 196);
        vm.roll(block.number + 9886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 207298);
        vm.roll(block.number + 20930);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 44723715698163056951854573222400367174332042556970564442922360206374064781536);
        
        vm.warp(block.timestamp + 119391);
        vm.roll(block.number + 45351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 355577);
        vm.roll(block.number + 42764);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 4724772941720285546316952317522194826149591479821346728993244047144169226466);
        
        vm.warp(block.timestamp + 410394);
        vm.roll(block.number + 2700);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 89074001361884603759534413915469415130668841746382509512371082174278845079076);
        
        vm.warp(block.timestamp + 510442);
        vm.roll(block.number + 21854);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 947635340);
        
        vm.warp(block.timestamp + 88201);
        vm.roll(block.number + 17659);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 29191797073675159960354973054997563425896105896378870310786410433426930811524);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 92433993571272835157}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 81501);
        vm.roll(block.number + 9631);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 59947867905125625350399286543072990839924168743615542545114496250167639141222);
        
        vm.warp(block.timestamp + 254633);
        vm.roll(block.number + 18807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 19510593338898989688355132367769961807907744337933228579500733945067443965841);
        
        vm.warp(block.timestamp + 160);
        vm.roll(block.number + 8308);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 134);
        
        vm.warp(block.timestamp + 361198);
        vm.roll(block.number + 2747);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 697);
        vm.roll(block.number + 52549);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 254407);
        vm.roll(block.number + 3824);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10540962555858060343139228);
        
        vm.warp(block.timestamp + 66923);
        vm.roll(block.number + 1624);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 383705);
        vm.roll(block.number + 12781);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 18723539406287672177887125419685127495637999099828485735855922008011395058655);
        
        vm.warp(block.timestamp + 595307);
        vm.roll(block.number + 30328);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 300);
        
        vm.warp(block.timestamp + 233446);
        vm.roll(block.number + 19725);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 66099);
        vm.roll(block.number + 9670);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 359348);
        vm.roll(block.number + 26164);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 84515782556590791642971562109640402658656314247116480125931615589208164681768);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 15336263555821094927}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 480994);
        vm.roll(block.number + 19874);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 270046);
        vm.roll(block.number + 15327);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 109297610553068857161366731240179684753627655777766121398719976560986);
        
        vm.warp(block.timestamp + 186769);
        vm.roll(block.number + 624);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 524487);
        vm.roll(block.number + 34328);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 48929566533153923808903140076240416648122465359470907133057623476400382863807);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 20709495603964189120}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 135638);
        vm.roll(block.number + 25849);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 102510059290138222575855877362956959246423961471785349183058526540030435114925);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 64075006710579347135}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 84101083307802119132}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 385999);
        vm.roll(block.number + 50053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 277068);
        vm.roll(block.number + 10727);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 550);
        
        vm.warp(block.timestamp + 113371);
        vm.roll(block.number + 59553);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 71977067961692690219552428717122082632831298615280157979068769441091452692949);
        
        vm.warp(block.timestamp + 232276);
        vm.roll(block.number + 55890);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
    }
    
    // Reproduced from: corpus/coverage/9008250733660722242.txt
    function test_auto_transferFrom_16() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 54611077045312890116966697875870029225881276015948004760874642518349880574395);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 44677);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 705);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 20825);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15032466115499081730586930448668535253259520650494953478703791964488955345502);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 373220550361064740293521);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 8514);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 431353);
        vm.roll(block.number + 16492);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 84735860356019744522121232637893581844405660423964730949089010585579305694371);
        
        vm.warp(block.timestamp + 312424);
        vm.roll(block.number + 17695);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 25102307473322875721849284101061413628383468366761675395058091244598480188925);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 52411);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 7976313724832675727056857577286838356858619563654656241100164314186303224719);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 39913260684854901533}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 53502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 19);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 475652);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 999999999999999986);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640543039457584007913129639939);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 79874039066505306145}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 89878587783678520283380994425037980978848689764064539932720678384991564691788);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 74253154939639204191098432284796902060594549416154438108366488140532444750096);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 672);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668334474132}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 254);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 51560);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 22588207720221470073811474224240148215078180047224096345687199143860112375580);
        
        vm.warp(block.timestamp + 400396);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 13193579613941427959243835529105133568327399092718579818351805740066129489161);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 13093);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 144);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 72592);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 119257877116033026074259983745531053867084932863787665665555028656051021);
        
        vm.warp(block.timestamp + 490409);
        vm.roll(block.number + 57003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 10820663055274567288}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 20824);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 1294253965500821584098297041416000816101089073577396822786202);
        
        vm.warp(block.timestamp + 436766);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 44678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474148}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 111932);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 52410);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 48759045332614329780605122544769821282492827991660886047469294960387589477800);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 14207605705896552514362281926224004688024525008171579722152418002136953412449);
        
        vm.warp(block.timestamp + 208986);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639939);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 31750890013993157762976669801485466398402744997949379687262118102991107739641);
        
        vm.warp(block.timestamp + 439368);
        vm.roll(block.number + 4688);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 12);
        
        vm.warp(block.timestamp + 130167);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 133712);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 107304017126252049899032933278741196671713914529188411279572308213705618115593);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 9);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 42973990474041844812}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 90708136119695357986}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 13299390);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 60804547753564801334830114752048151413774022837341995113247229684907095844108);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668355474116}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 999999999999999986);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 15906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 43956992279871651384018353695971340481732400044852256861097237437792891036174);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 10);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 57792);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 66125467668355684127}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 35965);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 13094);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913108639948);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 854}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 210439);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 9320);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 19);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 999999999999999998}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 28199);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 18538163378819911511112922448148176947744597690723017128428904145549319913503);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 71238297067806001877092451160112803786049339745856387880866783183481125728371);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 20819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 44678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 28040028526790523294151648631787385725860528190781945165800479108469401927539);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 27585);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 111935);
        vm.roll(block.number + 13350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 8);
        
        vm.warp(block.timestamp + 74046);
        vm.roll(block.number + 52414);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 111935);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 43104269985160778378690627002577470865855792168657897744290846223943886628261);
        
        vm.warp(block.timestamp + 210445);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 497);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 13350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 31034304047579097686417230460813936493276793941525638531579476318068005949756);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 57731053181472648040312338888554372142562088754426289284558891978637911798162);
    }
    
    // Reproduced from: corpus/coverage/7485555790560387097.txt
    function test_auto_increaseApproval_17() public {
        bool success; 
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 34715235042500104171}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 598951);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 109783991409230880657130437640495850407172772945320288622614127475452890863082);
        
        vm.warp(block.timestamp + 253217);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 66698);
        vm.roll(block.number + 44804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 238166);
        vm.roll(block.number + 10311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 61951635703606191246112616296448707442069100005635161284062373234607088967776);
        
        vm.warp(block.timestamp + 226849);
        vm.roll(block.number + 8033);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 21118598769664928961792170925979023522292925879814329382875394760348911978385);
        
        vm.warp(block.timestamp + 9320);
        vm.roll(block.number + 5252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 65187442561119504908550421728903951597322150628606809263732361145924955042837);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 39165);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 65392315536662358189566262123304045245932531366162123892479847024019569279792);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 60373);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 74906897660843109124902446655357905218380898049894201269075174555393832376271);
        
        vm.warp(block.timestamp + 455929);
        vm.roll(block.number + 23904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 33429178980147327092128842321877012349795875648279661404138382901179538815379);
        
        vm.warp(block.timestamp + 50200);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 54756997291450535295746021646268605378829018614250575727822757690286199089828);
        
        vm.warp(block.timestamp + 278369);
        vm.roll(block.number + 19110);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 111933);
        vm.roll(block.number + 16213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 322035);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 63700361783097049593382484437015023920114366361600351324688588057107829384438);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 34129);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 111488);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 327851);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x0000000000000000000000000000000000000000, 37372839817129867554320373399697049010786790677085132086605107896747841479974);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 96999356413526267648}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 455929);
        vm.roll(block.number + 15124);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 80860653818234373136606269087861883826377683261143190406980071246757196410652);
        
        vm.warp(block.timestamp + 345923);
        vm.roll(block.number + 961);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 82150355762628266125}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 8480880748719129667}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 1879761308805897254}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 224347);
        vm.roll(block.number + 24517);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 475426);
        vm.roll(block.number + 45461);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 38097254069701885104047287987847410708974180750365660359511958787113419707470);
        
        vm.warp(block.timestamp + 535378);
        vm.roll(block.number + 57128);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 234205);
        vm.roll(block.number + 43286);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 490409);
        vm.roll(block.number + 234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 465654);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0xa9499ED5f1295B157768833157110482a5D756E0, 682);
        
        vm.warp(block.timestamp + 440445);
        vm.roll(block.number + 21076);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 20999997);
        
        vm.warp(block.timestamp + 238676);
        vm.roll(block.number + 41548);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 465654);
        vm.roll(block.number + 14993);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 83708799497609450596624847974207227018270191261694775803339454966380537436106);
        
        vm.warp(block.timestamp + 287007);
        vm.roll(block.number + 22148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 20811047702559157406456508276104027987669872826439763774951835802085585888438);
        
        vm.warp(block.timestamp + 306467);
        vm.roll(block.number + 36922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 248908);
        vm.roll(block.number + 3296);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66365060728295509090887650758927453705530208082262380756336695652354055720839);
        
        vm.warp(block.timestamp + 98649);
        vm.roll(block.number + 44974);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 349116);
        vm.roll(block.number + 37874);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 285939);
        vm.roll(block.number + 6432);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 89135303581911114357346553966318593091447184366190016721452921646750642202532);
        
        vm.warp(block.timestamp + 485868);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 475126);
        vm.roll(block.number + 25588);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913108639952);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 66009419807780857049}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 368090);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 553212);
        vm.roll(block.number + 21482);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 165820);
        vm.roll(block.number + 20256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 43217453642945293041917932538640473490843078171370475669045858285870756641552);
        
        vm.warp(block.timestamp + 209884);
        vm.roll(block.number + 13094);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 104916575519686484585288213789104370842819970260461464564422151794272978082847);
        
        vm.warp(block.timestamp + 240365);
        vm.roll(block.number + 8033);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 105832751503576930985239389057142877205549300941940934850663636400252876254255);
        
        vm.warp(block.timestamp + 167068);
        vm.roll(block.number + 18001);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 79499810327763444867807388977908750474881072113500853138299342118375778188379);
        
        vm.warp(block.timestamp + 378);
        vm.roll(block.number + 1481);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 598950);
        vm.roll(block.number + 24084);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 334941);
        vm.roll(block.number + 35620);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 414);
        vm.roll(block.number + 17149);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 108871776501999905325054636828777316037434598769965946147293143483735764206248);
        
        vm.warp(block.timestamp + 122356);
        vm.roll(block.number + 44778);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 81563242615771385596520323976675903957586282923005332378001664311220071902523);
        
        vm.warp(block.timestamp + 140459);
        vm.roll(block.number + 64);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 51296775127095053304594094478035273995506040586576810700460483878247500891333);
        
        vm.warp(block.timestamp + 559562);
        vm.roll(block.number + 30742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 95922386016199052597774724747786201022163790266027747772890601424241847592426);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 34772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 525786);
        vm.roll(block.number + 15893);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 251132);
        vm.roll(block.number + 607);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 27048663283946426326587715613964794805409535708356905372227701503554786576807);
        
        vm.warp(block.timestamp + 122356);
        vm.roll(block.number + 52320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 71574869801205817484236789180281158179987525596802913099863638116891245040392);
        
        vm.warp(block.timestamp + 428729);
        vm.roll(block.number + 888);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 300738);
        vm.roll(block.number + 28864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 319008);
        vm.roll(block.number + 11084);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 1525);
        vm.roll(block.number + 619);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 6399105208670862523606273448585902949762075163413966869468487162390208948579);
        
        vm.warp(block.timestamp + 559390);
        vm.roll(block.number + 19231);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 954);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 70305946398538717539019801371115705687296202333125704215443639604073826637123);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 24137034980457547095}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 154);
        vm.roll(block.number + 23816);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 518421);
        vm.roll(block.number + 48694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 429993);
        vm.roll(block.number + 28965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 221423);
        vm.roll(block.number + 2652);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 12043207170750315873521763433519173863402995412238769764224317887909858546291);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 38094250946758865766}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 235464);
        vm.roll(block.number + 37003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 568100);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 90904204456199181369}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 247718);
        vm.roll(block.number + 37564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x0000000000000000000000000000000000000000, 111966356766704083069583783826715442357958145393659389435060459417465036367533);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 23392);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 496849);
        vm.roll(block.number + 27637);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 104177079434179471370082554186881964956216046302921059082942078512085186827932);
        
        vm.warp(block.timestamp + 410270);
        vm.roll(block.number + 53148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 26891430617145450892}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 196374);
        vm.roll(block.number + 22148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322035);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 202529);
        vm.roll(block.number + 814);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 245485);
        vm.roll(block.number + 45808);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 473918);
        vm.roll(block.number + 27013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 273953);
        vm.roll(block.number + 172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 700063);
        
        vm.warp(block.timestamp + 180668);
        vm.roll(block.number + 36154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 221423);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 11670820824754309056408536881990408570110100251909971553468218047938315182216);
        
        vm.warp(block.timestamp + 201340);
        vm.roll(block.number + 36962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53058045769915633164598175911864186169002328084804186135736416983033712543183);
        
        vm.warp(block.timestamp + 92854);
        vm.roll(block.number + 34102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 265041);
        vm.roll(block.number + 30855);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 202898);
        vm.roll(block.number + 38358);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 510941);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 18607);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 16669918490277427691456804980940155290902906185981665623780168082745273493369);
        
        vm.warp(block.timestamp + 594671);
        vm.roll(block.number + 1792);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1524785991);
        
        vm.warp(block.timestamp + 479012);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 11680858955179999623}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 193329);
        vm.roll(block.number + 30994);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 33478280827572458545405562496298084069992833574673772272532107540586051884865);
        
        vm.warp(block.timestamp + 302863);
        vm.roll(block.number + 574);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 51865837704411659665453717526822210902657044273757311246919980196792110271923);
    }
    
    // Reproduced from: corpus/coverage/8420646846835675417.txt
    function test_auto_decreaseApproval_18() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 21283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 20);
        
        vm.warp(block.timestamp + 111936);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 30220881953794418269492200096621644334748230300937868919040390814838269564813);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 816);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 70277413898851944168226171703870582332502766506931884643757316382494030820305);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 50378);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 68041975859750276135245529360894353049685920201070781398918156580257108728020);
        
        vm.warp(block.timestamp + 505960);
        vm.roll(block.number + 38365);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 25256082305072631396553817070749862526288208717284922244927378363958444237960);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 57571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 9769721296952574315307179091622089418565222592686167892851849934076388719359);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 56280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 17);
        
        vm.warp(block.timestamp + 375958);
        vm.roll(block.number + 13096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 5);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 6653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 54860813254316898563192391721622701310328473087174646041068833032911201027614);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 7}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 14813);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 339093);
        vm.roll(block.number + 56365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 96322052391365278229264051646899362127578150886369703021020517067018757173983);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 22790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 107921872662322279627774761518235197612187142035413905791468519827860124889060);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 36460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 104298402524733567844096564834465054361661234059234654573054474735411299395801);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 59774515784636853293025281672190838075865538284819651584033020603480317535884);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 92096);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 69079);
        vm.roll(block.number + 50618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 58636343157821715686593193686534699197889117344197436890055850376317982972202);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 72890514780322495417}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 575654);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15489690706378935058470955677618462170591367617225081178923529828782269728806);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474134}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 258657);
        vm.roll(block.number + 13567);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 53395120853918356959333053591112335839122891410011341473572194372370396117307);
        
        vm.warp(block.timestamp + 347217);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639934);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 52412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 999999999999999999);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 52776643215059666278}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 16128);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 11642);
        vm.roll(block.number + 44984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 19827510956599245141}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 44677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 48032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 196);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 25267083913545364843250572206732262069509376697740202172336953540105558469902);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 43557032836325678244549269768452502702041846657711910990215183454180551411903);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 141061);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 21000257);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 20999999999999999979000001);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 6270364487564072528284549224997056003145140651854893592188568012422033870678);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 15501);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640543039457584007913129639921);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 37091238346678546552}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 13093);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0xa9499ED5f1295B157768833157110482a5D756E0, 65085324393536096027332054745707441004715800469807364363185252442533656880759);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668355474004}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 301162);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 25367);
        vm.roll(block.number + 54051);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 79613572323646659857602588895852508518727860356643497501275068527221802206065);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 37623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 196405);
        vm.roll(block.number + 20129);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 850);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 19425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 45193531622491664744133521402850569483048391683183617489488973564654881875883);
        
        vm.warp(block.timestamp + 66698);
        vm.roll(block.number + 4165);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 111932);
        vm.roll(block.number + 35610);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 12787451874263855628897498831134787392375001655959159046856329274935136679915);
        
        vm.warp(block.timestamp + 490408);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 90323324020153590137404817739412575122054543410227966561155524391778216379050);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 3360);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 103994247627866601712060117517940841046616339789818936499095553407278062796761);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 212605);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 52414);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 272172);
        vm.roll(block.number + 23321);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 44663);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 999999999999999998}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 210443);
        vm.roll(block.number + 51186);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 35950053324794822158035603550171908195463076280017846322185598217689901394249);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 50099);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 70114260687580237127}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 556766);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 542173);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640543039457584007913129639938);
        
        vm.warp(block.timestamp + 557497);
        vm.roll(block.number + 23533);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 20819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
    }
    
    // Reproduced from: corpus/coverage/2609436735454076801.txt
    function test_auto_transfer_19() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 38940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 999999999999999997);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639939);
        
        vm.warp(block.timestamp + 240765);
        vm.roll(block.number + 13094);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 8400613239315717346}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 66125467668355474129}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 333575);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 47084);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 104667388007151423223846376845374235833891753519517130024280966250643208866679);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 65473340537315865972081279818235085980149391130596412873095177400233043418377);
        
        vm.warp(block.timestamp + 78358);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 113831073429679256439950484934373026381759719797143433008268239339674548427009);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 26599);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 3039);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 69781984586276799861697598096589971248905112362823389942950497100351131228772);
        
        vm.warp(block.timestamp + 539695);
        vm.roll(block.number + 48633);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 107415945848982345837188016576988912822895114611951214495805321409852525959003);
        
        vm.warp(block.timestamp + 326168);
        vm.roll(block.number + 36962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 37705950858748348831433679922259884237035302683005649502304601522298064367587);
        
        vm.warp(block.timestamp + 165756);
        vm.roll(block.number + 24775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11828456317350486998459258);
        
        vm.warp(block.timestamp + 269580);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 91357632305455660848681961072230208113142949411674243593762362347673773950537);
        
        vm.warp(block.timestamp + 429580);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 15391992475639716032188315691011836132597290189570120179233471729537000212738);
        
        vm.warp(block.timestamp + 249069);
        vm.roll(block.number + 19973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 767);
        
        vm.warp(block.timestamp + 436764);
        vm.roll(block.number + 44663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 111488);
        vm.roll(block.number + 19110);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 30737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 37104130961705422601413888654775063420419696292372600674639489872692158581484);
        
        vm.warp(block.timestamp + 3311);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 43968);
        vm.roll(block.number + 31614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 35683266720793962775650050998626535000353864522134629849513947482438911147674);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 52879262649791713072}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 40532967309862874439}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 335833);
        vm.roll(block.number + 3557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 210748);
        vm.roll(block.number + 55957);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 555127);
        vm.roll(block.number + 40619);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 23185509567927328826365556676610021979071436791274941285965841843378222018127);
        
        vm.warp(block.timestamp + 589361);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 17971);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 45193531622491664744133521402850569483048391683183617489488973564654881875883);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 2147483647}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 546579);
        vm.roll(block.number + 57759);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 59896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 412057);
        vm.roll(block.number + 44675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 389491);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 28344535499215371449545158919258236126790019214454892006064603816409713402530);
        
        vm.warp(block.timestamp + 478831);
        vm.roll(block.number + 56477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 42224);
        vm.roll(block.number + 32895);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 13847191351756891856074212169214358080997303799091925338680486082406441451965);
        
        vm.warp(block.timestamp + 332341);
        vm.roll(block.number + 42342);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 21000000000000000000000306);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 51937);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 260426);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 36696);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 923);
        
        vm.warp(block.timestamp + 463134);
        vm.roll(block.number + 51924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 68113223720125298812039843648299237305675693316683178942014937586106302930165);
        
        vm.warp(block.timestamp + 192766);
        vm.roll(block.number + 47087);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 8577441733809317282716300616669906856694595510139473111315085858071684204825);
        
        vm.warp(block.timestamp + 248908);
        vm.roll(block.number + 60373);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 568944);
        vm.roll(block.number + 21800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 58834696);
        
        vm.warp(block.timestamp + 598950);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 122281);
        vm.roll(block.number + 42342);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 62084262965844488919891095244813736175610981443396967701651304048381610468796);
        
        vm.warp(block.timestamp + 118401);
        vm.roll(block.number + 16128);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 361954);
        vm.roll(block.number + 15778);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 6879);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 107283793332896837581798244334372216562403893070761646566670497662003379666567);
        
        vm.warp(block.timestamp + 209570);
        vm.roll(block.number + 17971);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 28724854233643449955298246162770134261456358101740220373007534246726245234202);
        
        vm.warp(block.timestamp + 238676);
        vm.roll(block.number + 20831);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 226663);
        vm.roll(block.number + 20462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 296);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 20705);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 91815222383782981531982531330170664284981227603208121547701410707640576644173);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 60347);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 490426);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 77107155971335583671749687126313242344212589706322426082487669268404422016687);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 64}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 111488);
        vm.roll(block.number + 20829);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 48273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 43956732038703547713603174681313044670421069961820322263284760349067927108580);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 59467148168192128060}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 91642374782052011442}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 32895);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 98649);
        vm.roll(block.number + 33005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 213);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 313784);
        vm.roll(block.number + 36241);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 43815020308701011460799246337609658929931103588631919111885236747388483071706);
        
        vm.warp(block.timestamp + 431631);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 436766);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 2438996911708027781044347445779439153936295646830374584828344992597234041232);
        
        vm.warp(block.timestamp + 582262);
        vm.roll(block.number + 8514);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 5450586759971371099070313354358103559753275555819028160985031505960715493767);
        
        vm.warp(block.timestamp + 202695);
        vm.roll(block.number + 51939);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 38094250946758865766}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 258295);
        vm.roll(block.number + 10311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 99635469047356580228}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 272870);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 58535140715058320661641628475725430629339440202344895431700303075236841654703);
        
        vm.warp(block.timestamp + 401617);
        vm.roll(block.number + 982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 79654909739328628771147714656868321731434624899098695414085156512488830744289);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 99999999999999790000}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 258657);
        vm.roll(block.number + 35713);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 21256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 390373);
        vm.roll(block.number + 16510);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 70350082768182173888948973349704863515336666855809866629626035589216468284093);
    }
    
    // Reproduced from: corpus/coverage/5713256831699337204.txt
    function test_auto_increaseApproval_20() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 519345);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 233777);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 99999999999999789999}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 390373);
        vm.roll(block.number + 11185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 25979769463781379613827638785372349572176897324806463529120320184766629508198);
        
        vm.warp(block.timestamp + 149990);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 33562733834177737065}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 72291216039932484362673646062806080167767691747632813936049443897955969371078);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 436763);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 65595741443652826349463497225436059184250821350090053796498335595639495942858);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 10624);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 436767);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 12306942102909395857503759822787971499406686528421322535294823527509749847082);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 108081153040846167087174240431739403384031754468630515509196282927313360029435);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 44679);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 89878587783678520283380994425037980978848689764064539932720678384991564691737);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 44680);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639933);
        
        vm.warp(block.timestamp + 453527);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 58408133458350702838491948667428580331440660203470879210110649326578028778618);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 114805514728301500305847519582029928707094555239549945165635930442405382155417);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 20999999);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 89878587783678520283380994425037980978848689764064539932720678384991564691737);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 5942226233532867307}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 13}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 490412);
        vm.roll(block.number + 6400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 139604);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 22588207720221470073811474224240148215078180047224096345687199143860112375580);
        
        vm.warp(block.timestamp + 210440);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 36688);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 42973990474041844812}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 46507182214900769301824753812930734299036433031096657179350131641549958413367);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 15548);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 436769);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640543039457584007913129639933);
        
        vm.warp(block.timestamp + 111936);
        vm.roll(block.number + 40833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 12528111777541303494452304726534495879419996822480555193683722536441331464572);
        
        vm.warp(block.timestamp + 210442);
        vm.roll(block.number + 9597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 27534);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 21000002);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 20402850582646054232835000911845001628546861727362017025936612246388612391516);
        
        vm.warp(block.timestamp + 596739);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 34633);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 26373269163891016776301448811464442567415445419700500036966080356265670917525);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 25321);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 50069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 162270);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 82140804242628449799672567632354603959800702189513509070759256825395397810639);
        
        vm.warp(block.timestamp + 176593);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 453);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 13}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 43938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 490426);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 197389);
        vm.roll(block.number + 55957);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 16419137309199515535973265210093205455758777884632415576583880910529129340880);
        
        vm.warp(block.timestamp + 253217);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 7724756887797518389388917129136208193031528542136233592768246352259680842650);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 8228083519380579878}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 9);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 99999999999999790001}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 210440);
        vm.roll(block.number + 39243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039456584007913129639934);
        
        vm.warp(block.timestamp + 210443);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 220691);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 854);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 55494);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 36445257390161247708}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 67125467668355684129}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 471460);
        vm.roll(block.number + 53891);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 51);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 15712925005458175456}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 190301);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 1294253965500821584098297041416000816101089073577396822786202);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 86710826037602729414769504973823488293647172266582112438995604695011451891878);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 8514);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 64391525538342750211358352535766548391915946574461608807896043030246273666815);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 8388607}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 490407);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
    }
    
    // Reproduced from: corpus/coverage/2546085507966883498.txt
    function test_auto_decreaseApproval_21() public {
        bool success; 
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 254);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 34715235042500104171}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 598951);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 109783991409230880657130437640495850407172772945320288622614127475452890863082);
        
        vm.warp(block.timestamp + 253217);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 66698);
        vm.roll(block.number + 44804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 86400396575801030795960510801358606503975119863440663690909448259943492605360);
        
        vm.warp(block.timestamp + 238166);
        vm.roll(block.number + 10311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 61951635703606191246112616296448707442069100005635161284062373234607088967776);
        
        vm.warp(block.timestamp + 226849);
        vm.roll(block.number + 8033);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 21118598769664928961792170925979023522292925879814329382875394760348911978385);
        
        vm.warp(block.timestamp + 9320);
        vm.roll(block.number + 5252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 65187442561119504908550421728903951597322150628606809263732361145924955042837);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 39165);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 65392315536662358189566262123304045245932531366162123892479847024019569279792);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 60373);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 74906897660843109124902446655357905218380898049894201269075174555393832376271);
        
        vm.warp(block.timestamp + 455929);
        vm.roll(block.number + 23904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 33429178980147327092128842321877012349795875648279661404138382901179538815379);
        
        vm.warp(block.timestamp + 50200);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 54756997291450535295746021646268605378829018614250575727822757690286199089828);
        
        vm.warp(block.timestamp + 278369);
        vm.roll(block.number + 19110);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 111933);
        vm.roll(block.number + 16213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 322035);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 63700361783097049593382484437015023920114366361600351324688588057107829384438);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 34129);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 111488);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 327851);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x0000000000000000000000000000000000000000, 37372839817129867554320373399697049010786790677085132086605107896747841479974);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 12625);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 390373);
        vm.roll(block.number + 58259);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 76);
        
        vm.warp(block.timestamp + 69079);
        vm.roll(block.number + 5917);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 258295);
        vm.roll(block.number + 28150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 13871029662742224516}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 131919);
        vm.roll(block.number + 23019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 127);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 36445257390161247708}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 240740);
        vm.roll(block.number + 21233);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 175957);
        vm.roll(block.number + 19973);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 97191);
        vm.roll(block.number + 592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 18001);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 12769707266116236502080101117624982641267343070601691876373702593613586541694);
        
        vm.warp(block.timestamp + 617);
        vm.roll(block.number + 14881);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 43968);
        vm.roll(block.number + 17412);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 73462247010184363582404383215637083468315777090008906391102636561473108346460);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 17);
        
        vm.warp(block.timestamp + 592864);
        vm.roll(block.number + 38880);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 43918342745120178719466550382172275273276383277679510147513003399955160931034);
        
        vm.warp(block.timestamp + 617);
        vm.roll(block.number + 20082);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 56923118189733560668754578117957008687378476596225633638394689864132457438193);
        
        vm.warp(block.timestamp + 11001);
        vm.roll(block.number + 43115);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 65779183346273140552086740409248149263849919921181987610623730695027810712139);
        
        vm.warp(block.timestamp + 218971);
        vm.roll(block.number + 254);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 9617550003832300076}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 707);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 22588207720221470073811474224240148215078180047224096345687199143860108005579);
        
        vm.warp(block.timestamp + 423241);
        vm.roll(block.number + 44280);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 591339);
        vm.roll(block.number + 23243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 153551);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 20999999999999999999999236);
        
        vm.warp(block.timestamp + 403818);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 15794853005319320728052667052126639538239386960986960024406188529880395145107);
        
        vm.warp(block.timestamp + 782);
        vm.roll(block.number + 38365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58636343157821715686593193686534699197889117344197436890055850376317982972222);
        
        vm.warp(block.timestamp + 248908);
        vm.roll(block.number + 19338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 100171447441936161529930759715293233096527516966911673838252081938137810804045);
        
        vm.warp(block.timestamp + 210848);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 97191);
        vm.roll(block.number + 20826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 386164);
        vm.roll(block.number + 4647);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 389491);
        vm.roll(block.number + 44984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 598951);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 17118427914616052708848894110205407414861622609112888432428446951073319483121);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 28199);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 27790);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 3039);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 6270364487564072528284549224997056003145140651854893592188568012422033870678);
        
        vm.warp(block.timestamp + 432188);
        vm.roll(block.number + 49130);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 246776);
        vm.roll(block.number + 10097);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0xa9499ED5f1295B157768833157110482a5D756E0, 19897623519097057344690218037186695649385158799536412894747813007601129289740);
        
        vm.warp(block.timestamp + 117976);
        vm.roll(block.number + 982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 105785371163889913148604984282805236767280596251515120852285211231800370286811);
        
        vm.warp(block.timestamp + 248209);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 252);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 47678508374853958736}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 436766);
        vm.roll(block.number + 29962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 663);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 56718908519724540154415142437245387722135908135300861671239535872559101030925);
        
        vm.warp(block.timestamp + 66835);
        vm.roll(block.number + 19110);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 366431);
        vm.roll(block.number + 55577);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 568100);
        vm.roll(block.number + 6752);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 24450902899139253663655918625493270972745785999785658367483883771695700048478);
        
        vm.warp(block.timestamp + 574);
        vm.roll(block.number + 44675);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 9320);
        vm.roll(block.number + 617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 68942101226194151031241485289797531147415517410927543500199718664089553137048);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 372}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 16563);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 437023);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 107629876448088404478114555908018295470097934834030858581869661756741251417268);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 24911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 816);
        vm.roll(block.number + 444);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 208532);
        vm.roll(block.number + 33810);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 240740);
        vm.roll(block.number + 39);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 12558146607018060167792710382962571080399611218538679193443179906359435277826);
        
        vm.warp(block.timestamp + 310005);
        vm.roll(block.number + 5056);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 5131959886243242903009657437933719868008284291406950306913726169764501923445);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 10505);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 210848);
        vm.roll(block.number + 12210);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 19464193956039085335940030304662284846);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 45452);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 168521);
        vm.roll(block.number + 574);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 44410835703860863361593474132951364213414542768829539173856250100355360468230);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 63313248712211954097}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 592}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 155220);
        vm.roll(block.number + 46047);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 18349728061990733580}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 31936228458744149237}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 77710);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 68505233000936044591916516830542746891773401529973896859103816689451477569707);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 56365);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 617);
        
        vm.warp(block.timestamp + 240765);
        vm.roll(block.number + 31274);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000030000, 91358298860932577676911978725032406717891360514748320561347496148335082289413);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 812113798255280543864749350054410846908863526156370002588698918435);
        
        vm.warp(block.timestamp + 176582);
        vm.roll(block.number + 44298);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 119257877116033026074259983745531053867084932863787665665555028656051021);
        
        vm.warp(block.timestamp + 72912);
        vm.roll(block.number + 5853);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 66824);
        vm.roll(block.number + 910);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 18541208836264347452099051589778726924256383057089086620687884222605716348903);
        
        vm.warp(block.timestamp + 344795);
        vm.roll(block.number + 31907);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 97718656337392086802}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 50200);
        vm.roll(block.number + 2093);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
    }
    
    // Reproduced from: corpus/coverage/5246991656305312238.txt
    function test_auto_approve_22() public {
        bool success; 
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 210898);
        vm.roll(block.number + 36955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 112957536052852540445282151563766525668375976555104186936136214938479705184047);
        
        vm.warp(block.timestamp + 490413);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 490411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9240389029114858159937550450095618447736001437697);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 21283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 20);
        
        vm.warp(block.timestamp + 111936);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 30220881953794418269492200096621644334748230300937868919040390814838269564813);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 816);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 70277413898851944168226171703870582332502766506931884643757316382494030820305);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 31240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 50378);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 68041975859750276135245529360894353049685920201070781398918156580257108728020);
        
        vm.warp(block.timestamp + 505960);
        vm.roll(block.number + 38365);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 25256082305072631396553817070749862526288208717284922244927378363958444237960);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 57571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 9769721296952574315307179091622089418565222592686167892851849934076388719359);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 56280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 17);
        
        vm.warp(block.timestamp + 375958);
        vm.roll(block.number + 13096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 5);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 6653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 54860813254316898563192391721622701310328473087174646041068833032911201027614);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 7}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 14813);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 339093);
        vm.roll(block.number + 56365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 96322052391365278229264051646899362127578150886369703021020517067018757173983);
        
        vm.warp(block.timestamp + 289564);
        vm.roll(block.number + 22790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 107921872662322279627774761518235197612187142035413905791468519827860124889060);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 36460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 104298402524733567844096564834465054361661234059234654573054474735411299395801);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000000000, 59774515784636853293025281672190838075865538284819651584033020603480317535884);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 92096);
        vm.roll(block.number + 52428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 69079);
        vm.roll(block.number + 50618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 58636343157821715686593193686534699197889117344197436890055850376317982972202);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 72890514780322495417}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 575654);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15489690706378935058470955677618462170591367617225081178923529828782269728806);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668334474134}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 258657);
        vm.roll(block.number + 13567);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 53395120853918356959333053591112335839122891410011341473572194372370396117307);
        
        vm.warp(block.timestamp + 347217);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640543039457584007913129639934);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 52412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 999999999999999999);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 44943);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 52776643215059666278}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 16128);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 11642);
        vm.roll(block.number + 44984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 19827510956599245141}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 44677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 48032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 196);
        
        vm.warp(block.timestamp + 329911);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 25267083913545364843250572206732262069509376697740202172336953540105558469902);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 26332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 43557032836325678244549269768452502702041846657711910990215183454180551411903);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 54618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 524131);
        vm.roll(block.number + 28940);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 22588207720221470073811474224240148215078180047224096345687199143860112375580);
        
        vm.warp(block.timestamp + 249069);
        vm.roll(block.number + 10097);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 1073);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 349116);
        vm.roll(block.number + 592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000020000, 5013308419104434834075931453413530972645375228003482891565530138785951524152);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 31660045390283145402}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 50200);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 108245193895020334578214854543630313896411634661986201217423548828854928918542);
        
        vm.warp(block.timestamp + 539695);
        vm.roll(block.number + 59256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 376148);
        vm.roll(block.number + 4213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 467679);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000020000, 910);
        
        vm.warp(block.timestamp + 175957);
        vm.roll(block.number + 20827);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 432188);
        vm.roll(block.number + 30314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 9769721296952574315307179091622089418565222592686188892851849934076388719362);
        
        vm.warp(block.timestamp + 471190);
        vm.roll(block.number + 43323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 210989);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000000);
        
        vm.warp(block.timestamp + 577708);
        vm.roll(block.number + 51474);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 209592);
        vm.roll(block.number + 12625);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 1434868911656774623537418481020461221419747635);
        
        vm.warp(block.timestamp + 299110);
        vm.roll(block.number + 9330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 16419137309199515535973265210093205455758777884632415576583880910529129340880);
        
        vm.warp(block.timestamp + 436764);
        vm.roll(block.number + 13095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640543039457584007913129640078);
        
        vm.warp(block.timestamp + 380140);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 6270364487564072528284549224997056003145140651854893592188568012422033870678);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 18877);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 557497);
        vm.roll(block.number + 53148);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 54231834155897675442}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 854);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111928812635431745940411894724174077662168358608456873130901636130515644043095);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 47678508374853958736}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 96103857854714137766}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 40121459556869277005}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 83587667292311512807609814052239723380144667449973397839780265855546478527307);
        
        vm.warp(block.timestamp + 173747);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 102176352031505009052618456936436627144911281260287687504669972923083026980230);
        
        vm.warp(block.timestamp + 248908);
        vm.roll(block.number + 4684);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 76719168798016881294507392553694607642044646560236430724359429597197442491072);
        
        vm.warp(block.timestamp + 317804);
        vm.roll(block.number + 3697);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 39243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 40296832700000204391383845270593241966934363349977999292924747698427207031665);
        
        vm.warp(block.timestamp + 111918);
        vm.roll(block.number + 27585);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 33062993422685852077820405192171410909355046971162415579767704755028173179551);
        
        vm.warp(block.timestamp + 9320);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 84017);
        vm.roll(block.number + 14881);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xa9499ED5f1295B157768833157110482a5D756E0, 37230296950219737207937568225484819341469508662905549169214587776689645970515);
        
        vm.warp(block.timestamp + 954);
        vm.roll(block.number + 23321);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 86380862192340972305738988064908781334709173515458100617235737518640681951748);
    }
    
    // Reproduced from: corpus/coverage/587257465684132794.txt
    function test_auto_increaseApproval_23() public {
        bool success; 
        
        vm.warp(block.timestamp + 339756);
        vm.roll(block.number + 22027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 20056132603044436610471039418613812287676386023041760705049503347275547270272);
        
        vm.warp(block.timestamp + 530069);
        vm.roll(block.number + 56477);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 98629120934445931814}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 464826);
        vm.roll(block.number + 49130);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115369999591006548792613874259669476523987347109413987175407233603967766813407);
        
        vm.warp(block.timestamp + 244035);
        vm.roll(block.number + 21597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 41751095502577328739179924406700674920236698120523937754669136844643165890889);
        
        vm.warp(block.timestamp + 67416);
        vm.roll(block.number + 52300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 401396);
        vm.roll(block.number + 24888);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 75773940651886730239831289234863434788657419520322907548472280163104021160389);
        
        vm.warp(block.timestamp + 461826);
        vm.roll(block.number + 47460);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 37037111782921126847874231855180429843667160549507070633583637540942021097849);
        
        vm.warp(block.timestamp + 102975);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 108469994219467722498007797094666908660969532678204199124530329272405889555697);
        
        vm.warp(block.timestamp + 598663);
        vm.roll(block.number + 59681);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 187230);
        vm.roll(block.number + 20821);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 272453);
        vm.roll(block.number + 23834);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 60694435257344097592112699881051111768455185867998215891980270041742774251233);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 615}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 288524);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferableTokens(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 18271315721685729960}("");
        require(success, "Low level call failed.");
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 205}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 468562);
        vm.roll(block.number + 24327);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 61893762122653972375268026300088884456137590319419566537977377639311218257759);
        
        vm.warp(block.timestamp + 426386);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 11325770144112391145711372010500551963005452699917913466821158183234831028120);
        
        vm.warp(block.timestamp + 200375);
        vm.roll(block.number + 9050);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 55204531658403523223827325111466037455639524112094021154129854160980127601997);
        
        vm.warp(block.timestamp + 168643);
        vm.roll(block.number + 14621);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 36354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 44098773547231898936549699618205192551941399506392873518214232551824222212197);
        
        vm.warp(block.timestamp + 11405);
        vm.roll(block.number + 13802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 1191650826490285352418261739458);
        
        vm.warp(block.timestamp + 572693);
        vm.roll(block.number + 9679);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 144870);
        vm.roll(block.number + 6014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33950638869495992161390732713754648976999135410213354275980490935088436460000);
        
        vm.warp(block.timestamp + 32713);
        vm.roll(block.number + 53525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 245531);
        vm.roll(block.number + 30694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 270046);
        vm.roll(block.number + 38976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 342062);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 266486);
        vm.roll(block.number + 20273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xa9499ED5f1295B157768833157110482a5D756E0, 15922599635940400337255319378582526515649278705520046816990798786956816685187);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 27564425076174183775}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 280920);
        vm.roll(block.number + 303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 68948);
        vm.roll(block.number + 465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 258115);
        vm.roll(block.number + 8240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000001fffffffE, 75582834079549540879368605122621876321449596944635240353347241275338318178277);
        
        vm.warp(block.timestamp + 72413);
        vm.roll(block.number + 6014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 529413);
        vm.roll(block.number + 43628);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 13996);
        vm.roll(block.number + 20459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 102894876939662061836672423246332600470563610355384275642114997709608001346121);
        
        vm.warp(block.timestamp + 236069);
        vm.roll(block.number + 622);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 201130);
        vm.roll(block.number + 121);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 210690);
        vm.roll(block.number + 48734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 436583);
        vm.roll(block.number + 50901);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 100023237793726307580003238424543872870486553729567110802609721804086634557726);
        
        vm.warp(block.timestamp + 513954);
        vm.roll(block.number + 20712);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 44039);
        vm.roll(block.number + 1601);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 5833376710183029873}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 196957);
        vm.roll(block.number + 28864);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 72691309906531720211387015488913364675291574963677273931817424122896334781161);
        
        vm.warp(block.timestamp + 334809);
        vm.roll(block.number + 38672);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0xa9499ED5f1295B157768833157110482a5D756E0);
        
        vm.warp(block.timestamp + 109786);
        vm.roll(block.number + 35378);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 44000);
        vm.roll(block.number + 4907);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.warp(block.timestamp + 149571);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 17);
        
        vm.warp(block.timestamp + 370495);
        vm.roll(block.number + 4269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 40038435832833803967808468139678480071746336427821877730921056331191027943016);
        
        vm.warp(block.timestamp + 296536);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1010266374973970723464897480663001425657106986378951124089757);
        
        vm.warp(block.timestamp + 247091);
        vm.roll(block.number + 22224);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 95854319794572039453455888673139186510385703610812417995232589996219530509614);
        
        vm.warp(block.timestamp + 390280);
        vm.roll(block.number + 16850);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 21000000000000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 29618640212955854323}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 297855);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 3);
        
        vm.warp(block.timestamp + 25367);
        vm.roll(block.number + 20256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 189323);
        vm.roll(block.number + 21999);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0xa9499ED5f1295B157768833157110482a5D756E0, 574);
        
        vm.warp(block.timestamp + 16305);
        vm.roll(block.number + 27142);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0xa9499ED5f1295B157768833157110482a5D756E0, 43632708479895244916905840644665719969775599359918195559139601026628112173346);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 36548);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 105455912999097209805454822745910685993063510526844838830629383530467957303105);
        
        vm.warp(block.timestamp + 165675);
        vm.roll(block.number + 54643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 9747992848443868826902833421816959435);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        (success, ) = payable(address(target)).call{value: 615}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 50372);
        vm.roll(block.number + 46);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 113244159471340485766546798640079305622793851106552033384328211224199206064481);
        
        vm.warp(block.timestamp + 237155);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000002fFffFffD, 583);
        
        vm.warp(block.timestamp + 465215);
        vm.roll(block.number + 34642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x00000000000000000000000000000002fFffFffD, 999999999999999999);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 67125467668355474116}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 559390);
        vm.roll(block.number + 18621);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 51090834682391845277625644534001771744172835223215964751809372293983556840407);
        
        vm.warp(block.timestamp + 556900);
        vm.roll(block.number + 53503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x0000000000000000000000000000000000030000, 108993720834617109793533420326528831673442416798937361127269132624183312802701);
        
        vm.warp(block.timestamp + 603363);
        vm.roll(block.number + 35908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 461);
        
        vm.warp(block.timestamp + 785);
        vm.roll(block.number + 784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 108286328601327547445634516731481249865721105684727839032465753758765224755482);
        
        vm.warp(block.timestamp + 529734);
        vm.roll(block.number + 36783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 201993);
        vm.roll(block.number + 23054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 100459);
        vm.roll(block.number + 45412);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 224829);
        vm.roll(block.number + 24462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 107841734440796960395464198727467988197338586069028230155896468425244864129030);
        
        vm.warp(block.timestamp + 377);
        vm.roll(block.number + 9808);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 9646453464551545056230242625642900675372764314698521223489406580871975508334);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        (success, ) = payable(address(target)).call{value: 41047772398623877615}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 257854);
        vm.roll(block.number + 22360);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 576540);
        vm.roll(block.number + 44304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 25062525495736658169911120482882296448652083746598164591387130229358508391763);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 92032287350869627145}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 74479);
        vm.roll(block.number + 14932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 31270480387002688900656207);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        (success, ) = payable(address(target)).call{value: 96562255632920377975}("");
        require(success, "Low level call failed.");
        
        vm.warp(block.timestamp + 175085);
        vm.roll(block.number + 47984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 43378);
        vm.roll(block.number + 13147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 22384074880830731083510762412377872871717241761477278349175548024832234696752);
        
        vm.warp(block.timestamp + 209467);
        vm.roll(block.number + 22307);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 64538);
        vm.roll(block.number + 1373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 508864);
        vm.roll(block.number + 56536);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 732504734927729273830153250918020189726693157207148);
        
        vm.warp(block.timestamp + 726);
        vm.roll(block.number + 32499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 14236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseApproval(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 20334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x0000000000000000000000000000000000010000, 21000000000000000000000002);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 210444);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70856751448022077754746937449609949487079023509747193293942852276910077449782);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 13090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 87336497673792244052652432118196045817883607983207017491681496530414502398145);
        
        vm.warp(block.timestamp + 540816);
        vm.roll(block.number + 52415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xa9499ED5f1295B157768833157110482a5D756E0, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseApproval(0x00000000000000000000000000000000FFFFfFFF, 44420404410982891974910803219503845686143814722658425440963693708534416023177);
        
        vm.warp(block.timestamp + 436765);
        vm.roll(block.number + 1169);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 13091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220881953794418269492200096621644334748230300937868919040390814838269564316);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseApproval(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640543039457584007913129639937);
        
        vm.warp(block.timestamp + 224451);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseApproval(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
    }
    
}

    