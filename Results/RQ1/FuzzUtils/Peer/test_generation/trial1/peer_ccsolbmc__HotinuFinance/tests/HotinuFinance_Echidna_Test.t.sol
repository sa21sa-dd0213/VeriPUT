// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract HotinuFinance_Echidna_Test is Test {
    HotinuFinance target;

    function setUp() public {
        target = new HotinuFinance();
    }
    // Reproduced from: corpus/coverage/7409838787343866956.txt
    function test_auto_setMaxTxPercent_0() public { 
        
        vm.warp(block.timestamp + 542783);
        vm.roll(block.number + 24762);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 279770);
        vm.roll(block.number + 33472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 35267);
        vm.roll(block.number + 57628);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 43861);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207576);
        vm.roll(block.number + 12468);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 422770);
        vm.roll(block.number + 20180);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 96875);
        vm.roll(block.number + 49449);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 23507);
        vm.roll(block.number + 31552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 562352);
        vm.roll(block.number + 28579);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 349);
        
        vm.warp(block.timestamp + 163978);
        vm.roll(block.number + 51397);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 319310299560637122345966561);
        
        vm.warp(block.timestamp + 791);
        vm.roll(block.number + 22755);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 277273);
        vm.roll(block.number + 31582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 250179);
        vm.roll(block.number + 60171);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 212585);
        vm.roll(block.number + 34898);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(24019049319116381791922935960780238221312837789822292706311124100681891102505);
        
        vm.warp(block.timestamp + 330206);
        vm.roll(block.number + 37076);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 315);
        
        vm.warp(block.timestamp + 109939);
        vm.roll(block.number + 5461);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 29365);
        vm.roll(block.number + 19481);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalFees();
        
        vm.warp(block.timestamp + 379571);
        vm.roll(block.number + 27304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 24614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 416335);
        vm.roll(block.number + 4928);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 572979);
        vm.roll(block.number + 24948);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 788);
        vm.roll(block.number + 48601);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 160783);
        vm.roll(block.number + 36518);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 365);
        
        vm.warp(block.timestamp + 9097);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(82017896956941861458624593036053402138674349825034780128828726486746292462590);
        
        vm.warp(block.timestamp + 309510);
        vm.roll(block.number + 20910);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447774);
        vm.roll(block.number + 19863);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 86112485997832954335690258843856336987642960957061595280011137609457132168647);
        
        vm.warp(block.timestamp + 340138);
        vm.roll(block.number + 57338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(51933479697021792841797051796193225207662596936579831418373820245799839559231);
        
        vm.warp(block.timestamp + 150344);
        vm.roll(block.number + 7123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 28756);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(56180239779468376150204469882616172453105980141734555801339089393167033262928);
        
        vm.warp(block.timestamp + 448114);
        vm.roll(block.number + 56997);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 545222);
        vm.roll(block.number + 30727);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(105991420969378803309990552370681393569178567372969880150706663861822996784338);
        
        vm.warp(block.timestamp + 73);
        vm.roll(block.number + 11967);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 54857);
        vm.roll(block.number + 10659);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 260646);
        vm.roll(block.number + 57462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 107742726278424385115022889818730501929087337418266580942588267167894257388228);
        
        vm.warp(block.timestamp + 518048);
        vm.roll(block.number + 21009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 505942);
        vm.roll(block.number + 24602);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 324199);
        vm.roll(block.number + 25790);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(9353751928400679476393267729527258718052586848637139177421819250679841695163);
        
        vm.warp(block.timestamp + 288546);
        vm.roll(block.number + 10984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 499645);
        vm.roll(block.number + 31017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 277291);
        vm.roll(block.number + 51730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 204270);
        vm.roll(block.number + 16243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 570206);
        vm.roll(block.number + 11939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 356387);
        vm.roll(block.number + 12495);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 246050);
        vm.roll(block.number + 54249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 479316);
        vm.roll(block.number + 41936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 150725);
        vm.roll(block.number + 49110);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 496788);
        vm.roll(block.number + 634);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 552279);
        vm.roll(block.number + 23607);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427178);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 88689272885540695976552356828177914761222542918147007184129953114780586781805);
        
        vm.warp(block.timestamp + 61997);
        vm.roll(block.number + 28346);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 300954);
        vm.roll(block.number + 52860);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 25431);
        vm.roll(block.number + 38996);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 937);
        vm.roll(block.number + 34621);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 89962554260704985766058638);
        
        vm.warp(block.timestamp + 404619);
        vm.roll(block.number + 47214);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 338897);
        vm.roll(block.number + 22727);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 467373);
        vm.roll(block.number + 48135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 432900);
        vm.roll(block.number + 45107);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 389426);
        vm.roll(block.number + 3438);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 215295);
        vm.roll(block.number + 38030);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(98556969163058635317591573204675091475209545763068391841395434226496848663228);
        
        vm.warp(block.timestamp + 401843);
        vm.roll(block.number + 60151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 48451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 297490);
        vm.roll(block.number + 12036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 74400090841162799119323009403083771294331239641989041329292856738410629300321);
        
        vm.warp(block.timestamp + 213);
        vm.roll(block.number + 1375);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(500003);
        
        vm.warp(block.timestamp + 55640);
        vm.roll(block.number + 53460);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 164264);
        vm.roll(block.number + 59206);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(82723430912557392504597970761752408445276888208377111350283893551299394750388);
        
        vm.warp(block.timestamp + 373201);
        vm.roll(block.number + 56635);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 453524);
        vm.roll(block.number + 32811);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 580);
        vm.roll(block.number + 55793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 33151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 52674585964324356951981808095382045357992);
        
        vm.warp(block.timestamp + 303605);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 51791);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(8416853665100934109046655158701410994568351365896530543595779025982996983172);
        
        vm.warp(block.timestamp + 530142);
        vm.roll(block.number + 45223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 448931);
        vm.roll(block.number + 51221);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 69027125479597848950954105855550749645181141430945253121097270504633127292827);
        
        vm.warp(block.timestamp + 498505);
        vm.roll(block.number + 30756);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4716823015716615512133019498648304792069698317268460393325954069855978949037);
        
        vm.warp(block.timestamp + 447937);
        vm.roll(block.number + 11526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(12802922822177022372650546813083662540265389923813909621606800401837260265505);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 19319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(35700345730111643311240755889452034007495835396667681192332285448277565904661);
        
        vm.warp(block.timestamp + 51634);
        vm.roll(block.number + 30309);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 79261524454832075005789034540188929736299565153426905267296756639066473871484);
        
        vm.warp(block.timestamp + 191914);
        vm.roll(block.number + 57734);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 264658);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 182725);
        vm.roll(block.number + 970);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 8126);
        vm.roll(block.number + 54064);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 60153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 191914);
        vm.roll(block.number + 53244);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 238490);
        vm.roll(block.number + 42457);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(61249785805376284963033123837688622196072407138002686129059820476944607240987);
        
        vm.warp(block.timestamp + 498768);
        vm.roll(block.number + 46906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115494971517366561722134429370796807396625264745487587216072343835627910034754);
        
        vm.warp(block.timestamp + 385214);
        vm.roll(block.number + 5684);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(67613417698604152273522367104614240880386699857098427224833030895952365625460);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 29010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 561610);
        vm.roll(block.number + 47784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 41878);
        vm.roll(block.number + 49876);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 534174);
        vm.roll(block.number + 5923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 278707);
        vm.roll(block.number + 11689);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 329707);
        vm.roll(block.number + 6633);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 175421);
        vm.roll(block.number + 11650);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 200245);
        vm.roll(block.number + 1786);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(96452130086647661213989838709967516613531359181634517767374604777619066242104);
        
        vm.warp(block.timestamp + 8137);
        vm.roll(block.number + 57717);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 248621);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 372682);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(42580755515585234396768643392989730715102451461323528285608214360420418714038);
    }
    
    // Reproduced from: corpus/coverage/7840024205496523944.txt
    function test_auto_transfer_1() public { 
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 150);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 39780220188867374579763152568999925539106398397906801158732675777108894998638);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 24947);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 68612);
        vm.roll(block.number + 10443);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 353393);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 143795496295882788822409794990540);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 16479);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 71048);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4999997);
        
        vm.warp(block.timestamp + 236866);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 160783);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 510908);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 322267);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 51001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 31596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 427175);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 293010);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 662);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 821);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 16482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 4864398994564933162131891730834432948231573250405542204262185194998911366076);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 21018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 40556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 257588);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115235377525303571707092563742776236865185222197007745418981493495538587983159);
        
        vm.warp(block.timestamp + 160781);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 4477);
        vm.roll(block.number + 40560);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 72362);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(60650587264297547167104804787416454313417607453170085055812755674643917979953);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 333026);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 510906);
        vm.roll(block.number + 22427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 29362);
        vm.roll(block.number + 16150);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 25335265270111600486835511964214812140809599509696618691620581996693252618168);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 500000);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 29363);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640563539457584007913129639936);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 40342);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 510904);
        vm.roll(block.number + 60175);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639938);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 250179);
        vm.roll(block.number + 7696);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640563539457584007913129639938);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 56264);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(1);
        
        vm.warp(block.timestamp + 251324);
        vm.roll(block.number + 2970);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(0);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 416273);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 57806);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 490598);
        vm.roll(block.number + 7698);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 427175);
        vm.roll(block.number + 7695);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 491630);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 40557);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.warp(block.timestamp + 161590);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 45879);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 90103644608024684340512745683080410243117582249422454075044286094859774025753);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 7694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 160784);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 510909);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 500002);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(41517861905996722084604917214305855417994867002015473539466579412574744153191);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 293010);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 825597028943590);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 10443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(999999999999999999);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 16443);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 16699996910648610485067807112726630736980701050397390377274106381917750157218);
        
        vm.warp(block.timestamp + 572865);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(55760316809942404948367438607092952162092806487716631935515294895540095980299);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 961);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 16480);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(106009593190049530305819336918899903210698228900818325007997182701552569663248);
        
        vm.warp(block.timestamp + 160784);
        vm.roll(block.number + 8867);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 48691);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 57037);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 28002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 880047408914806088970481346729121739793384864110805502726388686430147398318);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 40560);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 232819);
        vm.roll(block.number + 30309);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 71047);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 482686);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 83709);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 251323);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
    }
    
    // Reproduced from: corpus/coverage/1211662004003120292.txt
    function test_auto_approve_2() public { 
        
        vm.warp(block.timestamp + 20187);
        vm.roll(block.number + 47638);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 223);
        
        vm.warp(block.timestamp + 202216);
        vm.roll(block.number + 60171);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 453584);
        vm.roll(block.number + 26888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 224024);
        vm.roll(block.number + 26667);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 242684);
        vm.roll(block.number + 32164);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 309510);
        vm.roll(block.number + 38900);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 194919);
        vm.roll(block.number + 10868);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 288429);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 12540);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 185920973925856109185276102);
        
        vm.warp(block.timestamp + 572180);
        vm.roll(block.number + 8896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 74505370065314625269009938989769694783539103685911476217683491252648835459485);
        
        vm.warp(block.timestamp + 500344);
        vm.roll(block.number + 5776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 4007249879234931632357486128560);
        
        vm.warp(block.timestamp + 82358);
        vm.roll(block.number + 8730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463659);
        vm.roll(block.number + 31163);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(2037551687496999297551577615264979412420360327158864720876314379892834783261);
        
        vm.warp(block.timestamp + 384305);
        vm.roll(block.number + 499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 110698533699258256795476652441385933513345073519717769064222053163509872347839);
        
        vm.warp(block.timestamp + 309433);
        vm.roll(block.number + 293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 60140);
        vm.roll(block.number + 5508);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 66672625700360633563815699600546161809207444496447151015383833939880779432876);
        
        vm.warp(block.timestamp + 362478);
        vm.roll(block.number + 33983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 571306);
        vm.roll(block.number + 36616);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 89166);
        vm.roll(block.number + 37221);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(54668165777394251714258169508821825803018354978286278340799010736529033073840);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 56266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 245301);
        vm.roll(block.number + 52716);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 63068644599485322169180528521900080929263406995666364571047405399422489382953);
        
        vm.warp(block.timestamp + 48610);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(39752661194307694571908410455321236733);
        
        vm.warp(block.timestamp + 304497);
        vm.roll(block.number + 44980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 37879407792370194096504626439642774086447953229671484427704295771803056855735);
        
        vm.warp(block.timestamp + 158736);
        vm.roll(block.number + 11058);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 116929);
        vm.roll(block.number + 38074);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decimals();
        
        vm.warp(block.timestamp + 292566);
        vm.roll(block.number + 7826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 35813);
        vm.roll(block.number + 26429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(64269043743272298047951612891455860124750225266389608834026975538777680452796);
        
        vm.warp(block.timestamp + 56486);
        vm.roll(block.number + 5690);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(90);
        
        vm.warp(block.timestamp + 425269);
        vm.roll(block.number + 31937);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 56685);
        vm.roll(block.number + 636);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 70250705142217421699192171388139184469893756869206494083313460318855570113338);
        
        vm.warp(block.timestamp + 29364);
        vm.roll(block.number + 26667);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 588);
        vm.roll(block.number + 38783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 45732);
        vm.roll(block.number + 51096);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65845);
        vm.roll(block.number + 17428);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 88337586377144737867215738341928126220599440117752921049077151926319764385278);
        
        vm.warp(block.timestamp + 162441);
        vm.roll(block.number + 17223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(715354740603070938374896440079616548367542101918564377795307970471835668476);
        
        vm.warp(block.timestamp + 330899);
        vm.roll(block.number + 17281);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 85795517656906590265077500224958041233913291376141069907684904884247407041542);
        
        vm.warp(block.timestamp + 377224);
        vm.roll(block.number + 56613);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(76936493346175597540835766440080227704500555901439997481602301435736794011317);
        
        vm.warp(block.timestamp + 216449);
        vm.roll(block.number + 39437);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 57031);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 451377);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 35267);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 548418);
        vm.roll(block.number + 32576);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 387699);
        vm.roll(block.number + 6148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(26282042338414940907308117380179505756258161922018801821056689803216119640067);
        
        vm.warp(block.timestamp + 102721);
        vm.roll(block.number + 44053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 13284);
        vm.roll(block.number + 47202);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 508686);
        vm.roll(block.number + 22211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 436015);
        vm.roll(block.number + 39477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 23410);
        vm.roll(block.number + 51268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 476939);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 112051304049180401766477328475487309020118910510524849938350568931067203585768);
        
        vm.warp(block.timestamp + 460038);
        vm.roll(block.number + 26201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 195647);
        vm.roll(block.number + 31537);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 35267);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(54392660920654400332801437313434676740632373989710840129974886273399684087277);
        
        vm.warp(block.timestamp + 413193);
        vm.roll(block.number + 15648);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 221520);
        vm.roll(block.number + 38117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(898152805468843240103347);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 218671);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(68);
        
        vm.warp(block.timestamp + 149223);
        vm.roll(block.number + 58269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99558127990699965938341283803370811242606900317458190169853464445301802665689);
        
        vm.warp(block.timestamp + 363643);
        vm.roll(block.number + 35472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 173);
        vm.roll(block.number + 40227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 65776065159703576950648486097434146258855232295903150276565824098047395194689);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 256889);
        vm.roll(block.number + 28982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 243);
    }
    
    // Reproduced from: corpus/coverage/8562974199054509104.txt
    function test_auto_setLiquidityFeePercent_3() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 505313);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51117349223037419529450385006777075966709966456390282484101063580232523230717);
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 160783);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(283);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(104416724243133417174248538601725936182063546263306965557629348406313164826207);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(70448753644339036413007552571627492695);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(10);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 62015001936029407857031903104021259461526246019231693584685339238034845402012);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 24945);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(115792089237316195423570985008687907853269984665640563539457584007913129639939);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 40557);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(1187224758654944793082422910065947630016068336240301416809014742414857);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 56638);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 46025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 251323);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 416273);
        vm.roll(block.number + 17143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 16482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 426851);
        vm.roll(block.number + 40556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 98188402872451593724261501743159445003615514713940131844475065352100044345383);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 16155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 361263);
        vm.roll(block.number + 8869);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(1000000000000000000000000000003);
        
        vm.warp(block.timestamp + 29366);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 40560);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 16481);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(12344813798146273487933560073873229925026642767430540692967204739943963067395);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 71051);
        vm.roll(block.number + 7695);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 39303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 8864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 511431);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71089488924663352273071483074838700164371644904457789683965045834067984948669);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 207062);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 16154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(72339305677660528692867739091638809989134233396559638355912989804421115843892);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 45240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913124639934);
        
        vm.warp(block.timestamp + 71053);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 24776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 416267);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(3413639686516531493101086765091627123651539613371020125062309214013);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 512);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 43138);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 146261);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 136741);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(103061273544589022119398532864845896642882994094644822959657262055602044902912);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 40559);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 471476);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 510909);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 72605912376173356000938164131668227082059291623138980696445712344943929504914);
        
        vm.warp(block.timestamp + 71050);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(5000001);
        
        vm.warp(block.timestamp + 160783);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 678);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 441230);
        vm.roll(block.number + 41668);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 100952642781912563572841133001550016509472511421558534308215028154894065451274);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 7693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(99175273391256289009479265529685597061864857369194010036651736056353240059814);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4294);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 46856);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 999999999997);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 49028);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984664640564039457584007913129639939);
        
        vm.warp(block.timestamp + 510903);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161593);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 58967413345550167198557920876288176327739789241404900902367470775635761521767);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 79984396078884401795552647746273174312739406949587459910913887520856577954419);
        
        vm.warp(block.timestamp + 570206);
        vm.roll(block.number + 30309);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 29367);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 45763295729067073749500316111310934622307186138552324275236190089758466551387);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 56637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 29366);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 49027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 499999);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 71048);
        vm.roll(block.number + 8867);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(78);
        
        vm.warp(block.timestamp + 161593);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 1404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(63583753846181510951526709052979772151871643576189539490304247312069638942855);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 14707);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 14393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639838);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 323);
        
        vm.warp(block.timestamp + 161595);
        vm.roll(block.number + 16152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 510909);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 369616);
        vm.roll(block.number + 4294);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 179993);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 56638);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 82925091578192674841233105524742853053256550773817169154857292324373038222260);
        
        vm.warp(block.timestamp + 500002);
        vm.roll(block.number + 32970);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(1467850403354654574940922597250464747);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 293);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(0);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 19287);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 56264);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 510907);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(2590884779247980816942921188445149350920826058450059047418165134279756898560);
    }
    
    // Reproduced from: corpus/coverage/4703097190862786334.txt
    function test_auto_setCharityFeePercent_4() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 251631);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640563539457584007913129639937);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(8);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 25215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 518140);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 22848000931158685660510745165381757858939479802596477817748075479370438317505);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 416272);
        vm.roll(block.number + 14000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 559904);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 27589);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 579841);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 14707);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 650);
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640559039457584007913129639933);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 2455);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 212368);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 514858);
        vm.roll(block.number + 49356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 71053);
        vm.roll(block.number + 49355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639938);
        
        vm.warp(block.timestamp + 161592);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 27589);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 634);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(4370000);
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 26142);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 427178);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 39213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(95311895573792073561310883191018398424868086560881970879126981275265686663114);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 2724);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640563539457584007913129639936);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(677);
        
        vm.warp(block.timestamp + 524173);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 558750);
        vm.roll(block.number + 37087);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 79759470230701767031655001867582227766062538973239599323081614917773079003317);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 43234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 28641);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 65095197108678120077453954695936428996695769186477299699674152126077848923636);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 236352);
        vm.roll(block.number + 2148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 43374960625808703426926831528959326205898903925611901186476346338545913673324);
        
        vm.warp(block.timestamp + 281076);
        vm.roll(block.number + 286);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 108203882763748920428350315514067940426637122622761190753608335438096558109316);
        
        vm.warp(block.timestamp + 277273);
        vm.roll(block.number + 9748);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 46867);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 2885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 200245);
        vm.roll(block.number + 32576);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(101891259607763560980936941260367678505623241382131424355237487674650875531428);
        
        vm.warp(block.timestamp + 293009);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 58835);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 29365);
        vm.roll(block.number + 7694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 72099773595631950960652311599137244693432834215299564624096338877510453478686);
        
        vm.warp(block.timestamp + 412187);
        vm.roll(block.number + 25354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 372679);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 19435);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 160781);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 416268);
        vm.roll(block.number + 13269);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 160785);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 102250652510490794566806895229406558754386368113571059992246488150404361805072);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(108591703101472171653331722292324490726243073764271893454627341066297896455112);
        
        vm.warp(block.timestamp + 597083);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 68835024926804419457777361578576105117843776348581482573053014406272178250948);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(32774395366134534833938058882367282798286105806761523348322617154628069728389);
        
        vm.warp(block.timestamp + 54857);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 83709);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 441230);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(104456132351075830390953991009599247382562993454975523426378078700732523408045);
        
        vm.warp(block.timestamp + 298312);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 560);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 510906);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 104646600752285318651919078429311719131213940374433831364732226294728129051695);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 211);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 557);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 106094227911248243005255425110433024436009016270948663548816293480937202073521);
        
        vm.warp(block.timestamp + 85456);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 6125);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 557535);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 51117349223037419529450385006777075966709966456390282484101063580232523230717);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
    }
    
    // Reproduced from: corpus/coverage/7366711752508619599.txt
    function test_auto_setTaxFeePercent_5() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 251631);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640563539457584007913129639937);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(8);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 25215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 518140);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 22848000931158685660510745165381757858939479802596477817748075479370438317505);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 416272);
        vm.roll(block.number + 14000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 510909);
        vm.roll(block.number + 16152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(2136764609150469471170406672129997);
        
        vm.warp(block.timestamp + 544347);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 49027);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 21945682882118330493312988454656358747506968478916401433238385703484124759153);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 524173);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913124639938);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 18494366163091085549018727480575851118908926778513420681662242102106219066732);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554099);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 510908);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913124639939);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 973);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 74912595468765104195790755156645568762668476708214509087187989081838301201574);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(48150658777769971037319882067182759768728974420690591909495073430743768229412);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 30309);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(206);
        
        vm.warp(block.timestamp + 416271);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(100053089615286129436876243350567513355819740417259126464643985609828472767465);
        
        vm.warp(block.timestamp + 71052);
        vm.roll(block.number + 15133);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 46117975493232592463434915098935257032204668556521466349903883792264153839684);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 57807);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 512011);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 559904);
        vm.roll(block.number + 51150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 416268);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 308270);
        vm.roll(block.number + 49356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 56549);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 2423);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 243);
        
        vm.warp(block.timestamp + 387109);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 499999);
        vm.roll(block.number + 24948);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 416267);
        vm.roll(block.number + 3377);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 49354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(82161716158976439860570699714660434822177213518263036655923905547102385744078);
        
        vm.warp(block.timestamp + 585812);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 82985);
        vm.roll(block.number + 36722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 500002);
        vm.roll(block.number + 50699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 1524785992);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 36669614919701889173654169328997238436495201373068336265830948715812797728725);
        
        vm.warp(block.timestamp + 43138);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 40561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(3413639686516531493101086765091627123651539613371020125062309214013);
        
        vm.warp(block.timestamp + 205772);
        vm.roll(block.number + 43234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 56638);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251326);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 25046);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 280460);
        vm.roll(block.number + 1404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 5000000);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 9748);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 18617316756790737198874069181451326266580545137851331727965587031272126641830);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 49027);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(25816241632525962782317265594911828262737400401466542792622800022765919179833);
        
        vm.warp(block.timestamp + 426866);
        vm.roll(block.number + 10726);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 56786);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(45710958126880428405776302640716522166770431980718645883443446304191886965944);
        
        vm.warp(block.timestamp + 973);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 39217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 40560);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 634);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 60325314354359080163530227993289521781526900022571879451241226942286910351504);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913124639939);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 99219019975074790036489297710134633933024597526447794983817188287777973909577);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 37451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 71053);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 27589);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000030000, 999999999999999999999999999999);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 16735);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
    }
    
    // Reproduced from: corpus/coverage/4474354845442303706.txt
    function test_auto_setTaxFeePercent_6() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 372682);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(42580755515585234396768643392989730715102451461323528285608214360420418714038);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 40558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 9219181606549165534745259362088773262729676126698836727040117253362365638386);
        
        vm.warp(block.timestamp + 593857);
        vm.roll(block.number + 17525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 38828109450867328902582656026933285217940261861058431697081528675819472665057);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 25880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 103604883872685735119708514494212540839626509848105638945303898156559376690569);
        
        vm.warp(block.timestamp + 311835);
        vm.roll(block.number + 57605);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(62344773531872664294142623478868598959000955940048036826821501528211608022561);
        
        vm.warp(block.timestamp + 386804);
        vm.roll(block.number + 58833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(15512879423539217372896928133277001270789350334056821412411325986530485569910);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(48556316047780314242669593426153404734024857576174817318888273869423779473484);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 41405409064399469600309816631456236672463681076085428059591605174224839691266);
        
        vm.warp(block.timestamp + 295388);
        vm.roll(block.number + 24461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 7664953300822824048736411421451709007020127186330720674562937242181868460348);
        
        vm.warp(block.timestamp + 577792);
        vm.roll(block.number + 46867);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 364223);
        vm.roll(block.number + 21663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 38900);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 560);
        vm.roll(block.number + 59318);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 81055586340998206142721408858612039844751311912023996483072104359328978985228);
        
        vm.warp(block.timestamp + 151048);
        vm.roll(block.number + 33029);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 839324523335928430088423889551880225904096700590249993408687853438670453381);
        
        vm.warp(block.timestamp + 186);
        vm.roll(block.number + 817);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 296455);
        vm.roll(block.number + 58833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 500344);
        vm.roll(block.number + 30756);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 245230);
        vm.roll(block.number + 7694);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 276306);
        vm.roll(block.number + 31021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.isExcludedFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 379339);
        vm.roll(block.number + 51226);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(81636188580497473025272406484219577427617637532387598977469982370003583463388);
        
        vm.warp(block.timestamp + 573137);
        vm.roll(block.number + 13998);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 589743);
        vm.roll(block.number + 32774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(383718221524419544056224947);
        
        vm.warp(block.timestamp + 503679);
        vm.roll(block.number + 49998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(22179900764145167290183290803498620335025732808682215630819675914390551600448);
        
        vm.warp(block.timestamp + 656);
        vm.roll(block.number + 16153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 236352);
        vm.roll(block.number + 38783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 499971);
        vm.roll(block.number + 49028);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 58402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 409609);
        vm.roll(block.number + 39785);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 434354);
        vm.roll(block.number + 55393);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 3838968548531751973441198379628676922279207491414389737126847425672142359825);
        
        vm.warp(block.timestamp + 149223);
        vm.roll(block.number + 12326);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 444);
        
        vm.warp(block.timestamp + 131881);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 57287);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 502561);
        vm.roll(block.number + 53686);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 45346);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 295070);
        vm.roll(block.number + 2885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 131828);
        vm.roll(block.number + 17281);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 326403);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 160784);
        vm.roll(block.number + 43861);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 574283);
        vm.roll(block.number + 550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 489757);
        vm.roll(block.number + 4656);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(52914552393448323852138029371747412165010090520008894622322501327014410453736);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 55607);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 4952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 29450);
        vm.roll(block.number + 18756);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1295);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 876);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 52928);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 49109);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 69650);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 343587);
        vm.roll(block.number + 30006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 24);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 21738);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 18027);
        vm.roll(block.number + 411);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(42665572134159099920881089212132328648196540198567225657219143045699571063782);
        
        vm.warp(block.timestamp + 43758);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 471476);
        vm.roll(block.number + 53164);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 107065055347892696717731577438730090207782899389091748918226501643542917264792);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107616512615583410660378385073897408147201508020146885995183365747213972615344);
        
        vm.warp(block.timestamp + 69263);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 16854);
        vm.roll(block.number + 939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 39144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 26429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(27042438446892070907427255630521147997216477524640239494060917230869450935945);
        
        vm.warp(block.timestamp + 63327);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 93505);
        vm.roll(block.number + 743);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 685);
        vm.roll(block.number + 46757);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 500247);
        vm.roll(block.number + 27747);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 296564);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(7268172188816641334030944351987973899010187965560338733095224104255901986106);
        
        vm.warp(block.timestamp + 63141);
        vm.roll(block.number + 12800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 54261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 81132982515511085089627991692994177257386939061625917919407870208283243538406);
        
        vm.warp(block.timestamp + 459258);
        vm.roll(block.number + 42377);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 283630);
        vm.roll(block.number + 51787);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 155246);
        vm.roll(block.number + 40223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322984);
        vm.roll(block.number + 16615);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 117972);
        vm.roll(block.number + 55663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 164651);
        vm.roll(block.number + 12931);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(93110828514437891660250129657167859724937868386871325732933990358546287651753);
        
        vm.warp(block.timestamp + 143734);
        vm.roll(block.number + 39592);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(243);
        
        vm.warp(block.timestamp + 152113);
        vm.roll(block.number + 20939);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(20633190915189981502164661889847541640524947467819772189239221368675335612316);
        
        vm.warp(block.timestamp + 213341);
        vm.roll(block.number + 24415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(31253108456609204155231854011623194228737887094990370443017548197825984330432);
        
        vm.warp(block.timestamp + 31414);
        vm.roll(block.number + 21776);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000010000, 78566229596769338381722933438181845378823827377469780849983758022692370505466);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 37760);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 705);
        
        vm.warp(block.timestamp + 559458);
        vm.roll(block.number + 12323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 697);
        vm.roll(block.number + 13603);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 118248);
        vm.roll(block.number + 23661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 160780);
        vm.roll(block.number + 32617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(46485723250896932248611861221289250045155300162233659788591149027326791475719);
        
        vm.warp(block.timestamp + 428684);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(5725851245410328256338146466891453370595990212657326778119136982408135045165);
        
        vm.warp(block.timestamp + 565843);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 492470);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 558880);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 22046);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 452101);
        vm.roll(block.number + 52961);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 20624);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 41898966228866280051259672258995064433460270661344662191091077290017995779499);
        
        vm.warp(block.timestamp + 194937);
        vm.roll(block.number + 25689);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 205772);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 491630);
        vm.roll(block.number + 44528);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 251323);
        vm.roll(block.number + 13717);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(58452499928478237911945285999951919761352231267585606597677228927510594274152);
        
        vm.warp(block.timestamp + 451658);
        vm.roll(block.number + 48490);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
    }
    
    // Reproduced from: corpus/coverage/5806228397686971332.txt
    function test_auto_setLiquidityFeePercent_7() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 372682);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(42580755515585234396768643392989730715102451461323528285608214360420418714038);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 40558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 9219181606549165534745259362088773262729676126698836727040117253362365638386);
        
        vm.warp(block.timestamp + 593857);
        vm.roll(block.number + 17525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 38828109450867328902582656026933285217940261861058431697081528675819472665057);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 25880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 103604883872685735119708514494212540839626509848105638945303898156559376690569);
        
        vm.warp(block.timestamp + 311835);
        vm.roll(block.number + 57605);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(62344773531872664294142623478868598959000955940048036826821501528211608022561);
        
        vm.warp(block.timestamp + 386804);
        vm.roll(block.number + 58833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(15512879423539217372896928133277001270789350334056821412411325986530485569910);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(48556316047780314242669593426153404734024857576174817318888273869423779473484);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 41405409064399469600309816631456236672463681076085428059591605174224839691266);
        
        vm.warp(block.timestamp + 295388);
        vm.roll(block.number + 24461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 7664953300822824048736411421451709007020127186330720674562937242181868460348);
        
        vm.warp(block.timestamp + 577792);
        vm.roll(block.number + 46867);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 57518);
        vm.roll(block.number + 51708);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4148972056317129720818741358988049900902290382334862340707307326154463395233);
        
        vm.warp(block.timestamp + 579841);
        vm.roll(block.number + 46300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 439357);
        vm.roll(block.number + 22282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 17724);
        vm.roll(block.number + 8788);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 253663);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(105674342362997234904574723858557095883346684306183257317521905356628385567450);
        
        vm.warp(block.timestamp + 337617);
        vm.roll(block.number + 52905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1016561980);
        
        vm.warp(block.timestamp + 604143);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 53343);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 39505593875447091059728031458113007531504845768530708329742962611916932370791);
        
        vm.warp(block.timestamp + 569179);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 591038);
        vm.roll(block.number + 56078);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 97220138441604685266070701345089066318799698772510912863603064110402790710181);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 17137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 234406);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 48386);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 38652);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(86449728786727490739877314888115456324352671111385242072873345463586134518696);
        
        vm.warp(block.timestamp + 496788);
        vm.roll(block.number + 675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 585812);
        vm.roll(block.number + 9379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 248923);
        vm.roll(block.number + 8865);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 12644);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447573);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2828);
        vm.roll(block.number + 20223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 54890);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 94167);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 164264);
        vm.roll(block.number + 57730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 95036045261588295306357783705762795967843919481700483615394622939458309004185);
        
        vm.warp(block.timestamp + 975);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(4815276034534941962058623905910618558666286946752810395195243892662323751083);
        
        vm.warp(block.timestamp + 215102);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 427549);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45215);
        vm.roll(block.number + 6861);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 39282494534318309118846668093687061800603692);
        
        vm.warp(block.timestamp + 89885);
        vm.roll(block.number + 38139);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(16895469107595873574080080919424524080409410273533936491109971252406654274251);
        
        vm.warp(block.timestamp + 242467);
        vm.roll(block.number + 25883);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 8443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 213140);
        vm.roll(block.number + 49637);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 412187);
        vm.roll(block.number + 49024);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 13);
        
        vm.warp(block.timestamp + 409561);
        vm.roll(block.number + 977);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 173831);
        vm.roll(block.number + 20770);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 4338152273641511046231905935175958139893693950757397438824614702336411294319);
        
        vm.warp(block.timestamp + 200937);
        vm.roll(block.number + 36475);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 309433);
        vm.roll(block.number + 10726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(1000000000001);
        
        vm.warp(block.timestamp + 215102);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(55299269656139308438139705357698709383834385708808773198781394770255769593418);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 56641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(42388033350895818649035221401226776666695973620584088632381539779463671331666);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 26102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 18684);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(11050524744075578095876050016677289871080701238167842642997823974415000644627);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 71051);
        vm.roll(block.number + 24415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 500001);
        vm.roll(block.number + 28855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 281076);
        vm.roll(block.number + 19847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 47);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 427175);
        vm.roll(block.number + 58188);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 46947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 101270088914315790793218763734451464176347141955871110226965801220772637548607);
        
        vm.warp(block.timestamp + 319124);
        vm.roll(block.number + 35698);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(697);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 58835);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(47532237487534893826072418352378291753397871793509400575328825940942096118525);
        
        vm.warp(block.timestamp + 311931);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 596004);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(59720490856168653938687268614835735569473699719015597925678521270873800807713);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 17413);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.isExcludedFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 128713);
        vm.roll(block.number + 8443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 126069);
        vm.roll(block.number + 59505);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 83709);
        vm.roll(block.number + 38986);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 409609);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 86826483537605918013033725949310597421604107195584906034725563492902505511015);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 23968);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 523503);
        vm.roll(block.number + 44419);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 48159);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 167428);
        vm.roll(block.number + 14004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 162554);
        vm.roll(block.number + 40821);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 2828);
        vm.roll(block.number + 18489);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(60256577589102451571856261875482718413447925199087340340915018997352770740507);
        
        vm.warp(block.timestamp + 71050);
        vm.roll(block.number + 41962);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 84307739809243892673505135329828431142024132202453553784245815403418351725092);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 13603);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(82849371030563291276143323111700373208707849623844553874386342404472119760650);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 52928);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 41100124582075770147862843974948915801765708031547568538377843481144136025697);
        
        vm.warp(block.timestamp + 248923);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 93009863762112788927439143492680311493488044745035860281832058788101434276908);
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 162321);
        vm.roll(block.number + 24415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 691);
        
        vm.warp(block.timestamp + 318932);
        vm.roll(block.number + 6999);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 54642);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(100626726687134088760552177595465439663747576004314020801419269588594014847063);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 8595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 82037352972361721686163792923324101645182701380194850821383045844849535610775);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 14389);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 482708);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 293008);
        vm.roll(block.number + 2046);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(60357399942059337791860703691704628193730702674101124858563808925796037507998);
        
        vm.warp(block.timestamp + 253663);
        vm.roll(block.number + 51715);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 365422);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflectionFromToken(37143951343126767864316572777140312247210756260003860659083632490994572411782, true);
        
        vm.warp(block.timestamp + 190288);
        vm.roll(block.number + 47171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 424266);
        vm.roll(block.number + 41167);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 161595);
        vm.roll(block.number + 8335);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
    }
    
    // Reproduced from: corpus/coverage/7719243622553745917.txt
    function test_auto_setCharityFeePercent_8() public { 
        
        vm.warp(block.timestamp + 914);
        vm.roll(block.number + 17090);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 574903);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 140286);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 182904);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 56549);
        vm.roll(block.number + 782);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 448406);
        vm.roll(block.number + 10735);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 167295);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 293008);
        vm.roll(block.number + 49354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 406084);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 43128);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 240093);
        vm.roll(block.number + 9141);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 161593);
        vm.roll(block.number + 6911);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 29366);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(90265476323110318606912384987450126283801468741883756890283260992348023367161);
        
        vm.warp(block.timestamp + 110870);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 59680);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 514858);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 416268);
        vm.roll(block.number + 10916);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 6999);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(17350818409983478379880800385027550491948080213467668054772386587077747231964);
        
        vm.warp(block.timestamp + 421308);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 13702);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 324429);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 305532);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 53686);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 160780);
        vm.roll(block.number + 28820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 513592);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 578207);
        vm.roll(block.number + 12323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 1306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 29361);
        vm.roll(block.number + 43596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 14707);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 18);
        
        vm.warp(block.timestamp + 259947);
        vm.roll(block.number + 27589);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 40558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 18221);
        vm.roll(block.number + 32019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 416488);
        vm.roll(block.number + 16153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 434354);
        vm.roll(block.number + 40559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 27463);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 524557);
        vm.roll(block.number + 57605);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 162321);
        vm.roll(block.number + 12323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(48500109970183434518362556702407352729769479512468735926146967149085704185724);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 23979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 150);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(17948478277222426300919067839925016855645865666508452530305697527953476028599);
        
        vm.warp(block.timestamp + 43181);
        vm.roll(block.number + 8454);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 56641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 13521);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 255640);
        vm.roll(block.number + 22112);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(114532359540619322524498846873212472483343027376417123686562352519290408561779);
        
        vm.warp(block.timestamp + 297967);
        vm.roll(block.number + 16228);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 573702);
        vm.roll(block.number + 1040);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(16923791642538280949718952302595576428126478155912291796172421191553116322529);
        
        vm.warp(block.timestamp + 106829);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 228757);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(108383830175210458466673225858735932446019257536742685594449297375400191279402);
        
        vm.warp(block.timestamp + 274463);
        vm.roll(block.number + 30810);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 27387);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 7190);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 277706);
        vm.roll(block.number + 50252);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 334844);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 2148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 200711);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 8864);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 213993);
        vm.roll(block.number + 7721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 357227);
        vm.roll(block.number + 40214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 22946);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 41176028165826011327753658277122468599184990965997087244199111839322089220252);
        
        vm.warp(block.timestamp + 597083);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 63315);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 528924);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 416271);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 460399);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 332);
        
        vm.warp(block.timestamp + 43181);
        vm.roll(block.number + 17556);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 55379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 49029);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 251631);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640563539457584007913129639937);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(8);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 25215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 518140);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 22848000931158685660510745165381757858939479802596477817748075479370438317505);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
    }
    
    // Reproduced from: corpus/coverage/5325534308757899191.txt
    function test_auto_excludeFromReward_9() public { 
        
        vm.warp(block.timestamp + 251323);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 416273);
        vm.roll(block.number + 17143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(27256477445723480729631389302606882016127993419037919740486836722503969181492);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 39051502049725167215925241505136139355750356080204366432763184018512100421028);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 16149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(447);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 11955857257748067574725675912322776933413984309555522861311929608421038874005);
        
        vm.warp(block.timestamp + 160784);
        vm.roll(block.number + 17935);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 106785368528139653681442821643248936497172349949700528191172443870900695243011);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 999999999999999998);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 137339);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 456668);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 386785);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 251324);
        vm.roll(block.number + 16478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 33664042533721309760359294334299816459047206870546540678846788454438230631218);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 45581);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 39786669154541850609386850274949818099464115174768146121007020479962189973704);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 49350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 57964800343630646401848551732458005461952294085453038627394654276836161340843);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 80948361039983565207247782261864654578091586078522666334992551499175943339349);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 8867);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 24947);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 499998);
        
        vm.warp(block.timestamp + 139113);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 821);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 5000000);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 63529803750906505546984106057157664967692353754653781211017952761957433065869);
        
        vm.warp(block.timestamp + 251325);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 38443478541424207694450382610815261963852810142481508967101883821447498711332);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 15731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 72060215161900271337110909093234467492154235379650371370932244511257982186376);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 5957);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 50398427504451026608111048296971862785927569355103876044406510044567022508500);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 161592);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(19);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(100101566927298774262021512550357295543052837773011051403856980099759593235688);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 16478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 21677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 82559826282325694252691406404905733364974400772018720586951683801372772744368);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 16153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(20384835990304487599068897079337708969426653255305361696843365535319584335644);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 8864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(92890363943683046119572572598490835210428497599875266877403824257904302343682);
        
        vm.warp(block.timestamp + 251322);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 519196062493456559397248700936721818398804972815569014247315633892231302327);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 50432095628239978072213215600816413095333807141889870743172825758649381506440);
        
        vm.warp(block.timestamp + 309755);
        vm.roll(block.number + 56640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 40555);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 1);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 68726481920529304136615186824988562601585955537939304183130077049546631854721);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 79756798469124954920273592376649743235633953957781145807241430617174009501544);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 2381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 74090257466459177351045503406051070297880788770289115323441868523453594616765);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 90017150962923248632658154762593551292617235911471250278360650863836862964085);
        
        vm.warp(block.timestamp + 161593);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 74569184366604808517209837953172539600585569250733009760577335502433023242585);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16152);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 44111203564410011333523087377276711069636920907349927249291785099261492909108);
        
        vm.warp(block.timestamp + 416267);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 113173354100581042153621935283181205906630881158251126693957962667420378507755);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 57643);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 161593);
        vm.roll(block.number + 1466);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(0);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 57808);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(87288235201598743353708508541500473980935119031230630909146060308556862383937);
        
        vm.warp(block.timestamp + 491328);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 329380);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 71048);
        vm.roll(block.number + 57808);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 499997);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(96703175912637266965215206163147709686267554766593398754211511962053568115207);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(17);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 7693);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 56640);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(106004606667680871401020933184967066567251792433503678688468386296416130716922);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 40559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(115792089237316195423570985008687907853269984665640563539457584007913129639939);
        
        vm.warp(block.timestamp + 29366);
        vm.roll(block.number + 40556);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95473408352202017140083236104721100689542722030198618432722293711456880817644);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(6914846207166264907325625777663157108505148522663662633132123344806338491001);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 56264);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 5000000);
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 16481);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 75788);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 8936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 236346);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984664640564039457584007913129639938);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 32430662854316172497337819676951418363018132291512977703504206571062085801650);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 12167813644530594270891642332220088211110271401750522142309829048332461741243);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(6162813680744813883125468771552109995208990280898543179059487402355673165017);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(500002);
        
        vm.warp(block.timestamp + 71049);
        vm.roll(block.number + 24945);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 559851);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(21);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 57806);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/5609590568319114450.txt
    function test_auto_transfer_10() public { 
        
        vm.warp(block.timestamp + 251323);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 416273);
        vm.roll(block.number + 17143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(27256477445723480729631389302606882016127993419037919740486836722503969181492);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 39051502049725167215925241505136139355750356080204366432763184018512100421028);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 16149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(447);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 11955857257748067574725675912322776933413984309555522861311929608421038874005);
        
        vm.warp(block.timestamp + 160784);
        vm.roll(block.number + 17935);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 106785368528139653681442821643248936497172349949700528191172443870900695243011);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 999999999999999998);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 137339);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 456668);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 386785);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 251324);
        vm.roll(block.number + 16478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 33664042533721309760359294334299816459047206870546540678846788454438230631218);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 45581);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 39786669154541850609386850274949818099464115174768146121007020479962189973704);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 49350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 57964800343630646401848551732458005461952294085453038627394654276836161340843);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 80948361039983565207247782261864654578091586078522666334992551499175943339349);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 8867);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 24947);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 499998);
        
        vm.warp(block.timestamp + 139113);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 821);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 5000000);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 63529803750906505546984106057157664967692353754653781211017952761957433065869);
        
        vm.warp(block.timestamp + 251325);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 38443478541424207694450382610815261963852810142481508967101883821447498711332);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 15731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 72060215161900271337110909093234467492154235379650371370932244511257982186376);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 5957);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 50398427504451026608111048296971862785927569355103876044406510044567022508500);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 161592);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(19);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(100101566927298774262021512550357295543052837773011051403856980099759593235688);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 16478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 21677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 82559826282325694252691406404905733364974400772018720586951683801372772744368);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 16153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(20384835990304487599068897079337708969426653255305361696843365535319584335644);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 8864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(92890363943683046119572572598490835210428497599875266877403824257904302343682);
        
        vm.warp(block.timestamp + 251322);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 519196062493456559397248700936721818398804972815569014247315633892231302327);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 50432095628239978072213215600816413095333807141889870743172825758649381506440);
        
        vm.warp(block.timestamp + 309755);
        vm.roll(block.number + 56640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 40555);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 1);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 68726481920529304136615186824988562601585955537939304183130077049546631854721);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 79756798469124954920273592376649743235633953957781145807241430617174009501544);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 2381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 74090257466459177351045503406051070297880788770289115323441868523453594616765);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 90017150962923248632658154762593551292617235911471250278360650863836862964085);
        
        vm.warp(block.timestamp + 161593);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 74569184366604808517209837953172539600585569250733009760577335502433023242585);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16152);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 44111203564410011333523087377276711069636920907349927249291785099261492909108);
        
        vm.warp(block.timestamp + 416267);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 113173354100581042153621935283181205906630881158251126693957962667420378507755);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 57643);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 161593);
        vm.roll(block.number + 1466);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(0);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 57808);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(87288235201598743353708508541500473980935119031230630909146060308556862383937);
        
        vm.warp(block.timestamp + 491328);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 329380);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 71048);
        vm.roll(block.number + 57808);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 499997);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(96703175912637266965215206163147709686267554766593398754211511962053568115207);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(17);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 7693);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 56640);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(106004606667680871401020933184967066567251792433503678688468386296416130716922);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 40559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(115792089237316195423570985008687907853269984665640563539457584007913129639939);
        
        vm.warp(block.timestamp + 29366);
        vm.roll(block.number + 40556);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95473408352202017140083236104721100689542722030198618432722293711456880817644);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(33851629427443762517811852470459442750500494843784873403716988534059542671649);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 24945);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 20330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 510909);
        vm.roll(block.number + 7694);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68759053794243892666494230761388492856429375966324903230916306725995311647006);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 68612);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 160783);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 49029);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 49356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 71047);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 293009);
        vm.roll(block.number + 49354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 79882381519650811863668239095390420594707539824602745939720419355369001818147);
    }
    
    // Reproduced from: corpus/coverage/301486564510250706.txt
    function test_auto_setLiquidityFeePercent_11() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 29365);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 510908);
        vm.roll(block.number + 21088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 40186);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 111184849022555948012970467871489560615086505039916246410073795335526727053559);
        
        vm.warp(block.timestamp + 238971);
        vm.roll(block.number + 11579);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 18563699940093399348151614577993226520331744170296175477115761652811619150487);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 251324);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 293009);
        vm.roll(block.number + 12074);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(97);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 32534);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 160784);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 407250);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 112208070546892265397137554767809147045879105172487157997215525082009880907947);
        
        vm.warp(block.timestamp + 575771);
        vm.roll(block.number + 40560);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(461);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 19106527287194012995930585550210870711889021810413483131248828255936789288309);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 42450579255473039650553458745903272742116694600000590579425516199763271041484);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(669138555621246494083431276216938935);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 56635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913124639933);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 40559);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(19649907896990917479544728192459236326230745389482261743140784364912484021394);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(65164596757450001505300383540419582021086422588904895311595899370641919713719);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 7695);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 161590);
        vm.roll(block.number + 8865);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 208312);
        vm.roll(block.number + 34399);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(71587623031272825624446787189741803585941226972193619084222658917771289930713);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(24281954840550415226135101862068222784526366679617259549568411667199068097820);
        
        vm.warp(block.timestamp + 251323);
        vm.roll(block.number + 7696);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(44072946767939554326694313536325329381180501110469905515569591560883246529593);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 16150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 57810);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 113649501036433724663357828737355331002048144958033520541613322019927003476157);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 49350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 91350);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 98);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 427175);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 24947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60650587264297547167104804787416454313417607453170085055812755674643917979953);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 16154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 47237116849452611359076444741948208262013658670490067316123090289687239156129);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 49027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2590884779247980816942921188445149350920826058450059047418165134279756898560);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 293008);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 545231);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 18494366163091085549018727480575851118908926778513420681662242102106219066732);
        
        vm.warp(block.timestamp + 160781);
        vm.roll(block.number + 57811);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 24415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(13530428984498516125678410659307402948805083876364202679345755869684603995963);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16481);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(42997815701522859773533537821914869692089545379282692144978382290182114746213);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 79306);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(36);
        
        vm.warp(block.timestamp + 416267);
        vm.roll(block.number + 15519);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1000000000002);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129139934);
        
        vm.warp(block.timestamp + 580577);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 4999997);
        
        vm.warp(block.timestamp + 433151);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 293011);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(14221285438189510671632391966637234278582006196931166745738855334636248787816);
        
        vm.warp(block.timestamp + 297967);
        vm.roll(block.number + 57812);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 29362);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 24945);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 24947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 81511547046604448579128342920487814147757881199388704373906607402673566489946);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 16151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(115547448749344452124089769419959532635629604995163987466487829142926422201042);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 416268);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000020000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
    }
    
    // Reproduced from: corpus/coverage/8483365176688759486.txt
    function test_auto_includeInReward_12() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 221520);
        vm.roll(block.number + 38117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(898152805468843240103347);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 218671);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(68);
        
        vm.warp(block.timestamp + 149223);
        vm.roll(block.number + 58269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99558127990699965938341283803370811242606900317458190169853464445301802665689);
        
        vm.warp(block.timestamp + 363643);
        vm.roll(block.number + 35472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 173);
        vm.roll(block.number + 40227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 65776065159703576950648486097434146258855232295903150276565824098047395194689);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 256889);
        vm.roll(block.number + 28982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 243);
        
        vm.warp(block.timestamp + 84520);
        vm.roll(block.number + 40947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(500001);
        
        vm.warp(block.timestamp + 132359);
        vm.roll(block.number + 55345);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(499999999999999999999998);
        
        vm.warp(block.timestamp + 464643);
        vm.roll(block.number + 49);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 131903);
        vm.roll(block.number + 1174);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 456750);
        vm.roll(block.number + 58809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 75995286213201299949116366766709268216538651340539546489513992113214812793214);
        
        vm.warp(block.timestamp + 591038);
        vm.roll(block.number + 20260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 47315);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 54642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 914);
        
        vm.warp(block.timestamp + 298020);
        vm.roll(block.number + 550);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 553981);
        vm.roll(block.number + 423);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 87705323060931548652075502319926740589002937190666933354198991255320898139711);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 7869);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 70333244893054615030602206458228347809626881867609711656142846336406281544023);
        
        vm.warp(block.timestamp + 194937);
        vm.roll(block.number + 8073);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 287296);
        vm.roll(block.number + 10606);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(2);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 204046);
        vm.roll(block.number + 6118);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 24312267727661338303898694138367022750830766414564823880573203904327757189810);
        
        vm.warp(block.timestamp + 118248);
        vm.roll(block.number + 10762);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(1000000000000000001);
        
        vm.warp(block.timestamp + 363643);
        vm.roll(block.number + 59852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 365422);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 451658);
        vm.roll(block.number + 40559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(102227995097535331817563998952755630647744088519685479884830473505768551088807);
        
        vm.warp(block.timestamp + 467383);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 100773);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(59733329497029543983681241342246496073261406815114556349012500494636519034724);
        
        vm.warp(block.timestamp + 585317);
        vm.roll(block.number + 36853);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14397289118370974125590549075082874376651107672990437690871671370900835476002);
        
        vm.warp(block.timestamp + 124524);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(20680268763983323954670358449614929016580799380986728148372214193876563488758);
        
        vm.warp(block.timestamp + 338549);
        vm.roll(block.number + 28388);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 103534291476739832437537485354794710796828896533508132963688650263549087151808);
        
        vm.warp(block.timestamp + 114373);
        vm.roll(block.number + 51976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 6961256857017667590180289600466688044910372862439336326309607848839201287506);
        
        vm.warp(block.timestamp + 484791);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 390);
        
        vm.warp(block.timestamp + 427174);
        vm.roll(block.number + 24950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(107374570717401483469171961569253134737958895394853614342208328772565995388805);
        
        vm.warp(block.timestamp + 153364);
        vm.roll(block.number + 60155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(873);
        
        vm.warp(block.timestamp + 298020);
        vm.roll(block.number + 15544);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 556587);
        vm.roll(block.number + 12560);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129640080);
        
        vm.warp(block.timestamp + 450670);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(90994345404312788174143352483699149041441851426605034424471319388105034170902);
        
        vm.warp(block.timestamp + 38743);
        vm.roll(block.number + 32019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 46744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(24509065878062196219921582681434230050722032075184565574978524265243206907797);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 60171);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 366602);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(95036045261588295306357783705762795967843919481700483615394622939458309004490);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 23416);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 29870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 45630);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 299145);
        vm.roll(block.number + 19611);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 8902);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 442595);
        vm.roll(block.number + 7694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1310161464353865400011950714245741934676982383196221829029946954555104658399);
        
        vm.warp(block.timestamp + 364223);
        vm.roll(block.number + 59852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 587993);
        vm.roll(block.number + 1958);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 298576);
        vm.roll(block.number + 39213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(13636367512289853384915098401477350775262873165364936842179101409787851733652);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 5355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 88042537861394622197100727987031474072421793680867226240472979746027928957308);
        
        vm.warp(block.timestamp + 521930);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 4434);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 48953);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 37179582581649793528314198888721870748784192892548164421122208108432365940955);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 29186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(17065290256476586856561195170037392965500682241781318235496062018804811405815);
        
        vm.warp(block.timestamp + 305613);
        vm.roll(block.number + 29489);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 436);
        vm.roll(block.number + 10337);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 173139);
        vm.roll(block.number + 34898);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflectionFromToken(295, true);
        
        vm.warp(block.timestamp + 292775);
        vm.roll(block.number + 37343);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(45227298359251903414516077714637715754120304006103424263804832594343685717757);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 531999);
        vm.roll(block.number + 20770);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 207701);
        vm.roll(block.number + 19931);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 23164950402637490144824692925591229990612916619410496700224128404116223094471);
        
        vm.warp(block.timestamp + 155262);
        vm.roll(block.number + 37702);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 69690447278130459384918112230367350650979720702330768025880111922784370714464);
        
        vm.warp(block.timestamp + 298074);
        vm.roll(block.number + 15792);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 105999625720938685559037695427894385817961061048499609606762184673741478434860);
        
        vm.warp(block.timestamp + 236423);
        vm.roll(block.number + 46300);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(105263892380057125113060961237659533147019859881815581000604911370158685797109);
        
        vm.warp(block.timestamp + 324402);
        vm.roll(block.number + 20769);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 472638);
        vm.roll(block.number + 32517);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 576055);
        vm.roll(block.number + 53308);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 419455);
        vm.roll(block.number + 5399);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 98907221088095288831484905368202491243473647303642175824913081079424286175474);
        
        vm.warp(block.timestamp + 719);
        vm.roll(block.number + 46638);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 434354);
        vm.roll(block.number + 21458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 529367);
        vm.roll(block.number + 44908);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(39435665082383909943152649074508068950244347810212719854444832842625228804065);
        
        vm.warp(block.timestamp + 68703);
        vm.roll(block.number + 41259);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 158032);
        vm.roll(block.number + 30810);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 274455);
        vm.roll(block.number + 9790);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 483324);
        vm.roll(block.number + 20893);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 250694);
        vm.roll(block.number + 57562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(23242018798406697354698508626872549694043867276787911581684754524490774619989);
        
        vm.warp(block.timestamp + 588);
        vm.roll(block.number + 40753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 489552);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 587534);
        vm.roll(block.number + 56117);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 87);
        vm.roll(block.number + 39697);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 340555);
        vm.roll(block.number + 4353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/4084537114869804270.txt
    function test_auto_deliver_13() public { 
        
        vm.warp(block.timestamp + 554140);
        vm.roll(block.number + 23557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 273318);
        vm.roll(block.number + 6567);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 224522);
        vm.roll(block.number + 7510);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 11900);
        vm.roll(block.number + 12357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(13395738112354454958670345366505630169463811749662267812407767993093391131493);
        
        vm.warp(block.timestamp + 612);
        vm.roll(block.number + 28002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(96307123169128274038501078846187472669280753778091843238734321000627526182723);
        
        vm.warp(block.timestamp + 477890);
        vm.roll(block.number + 20189);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 296914);
        vm.roll(block.number + 16198);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 146903);
        vm.roll(block.number + 39495);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 432313);
        vm.roll(block.number + 41836);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 326317);
        vm.roll(block.number + 837);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(17668429481758401970782084225580800470528385468512391857586909710357973714485);
        
        vm.warp(block.timestamp + 190201);
        vm.roll(block.number + 7879);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 142144);
        vm.roll(block.number + 888);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(24938858709661249425861901242768267434275984455005808758054865782904381607735);
        
        vm.warp(block.timestamp + 308913);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 66330);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 279944);
        vm.roll(block.number + 5745);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 496246);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225554);
        vm.roll(block.number + 14171);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 384001);
        vm.roll(block.number + 1683);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 144747);
        vm.roll(block.number + 37359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 72160987712317347313424510455720547740905859761566079210639986353726591);
        
        vm.warp(block.timestamp + 295945);
        vm.roll(block.number + 26389);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(47084151869802364142533008221887918440651548285459978817120351880321289244951);
        
        vm.warp(block.timestamp + 434061);
        vm.roll(block.number + 54445);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 406344);
        vm.roll(block.number + 25473);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 512273);
        vm.roll(block.number + 7422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(85231058319125683293875122708487608969494002654794379769904222663460552568372);
        
        vm.warp(block.timestamp + 377623);
        vm.roll(block.number + 20531);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 452101);
        vm.roll(block.number + 39971);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 292288);
        vm.roll(block.number + 52941);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 310480);
        vm.roll(block.number + 14181);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 32985);
        vm.roll(block.number + 4339);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 555528);
        vm.roll(block.number + 10540);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 554162);
        vm.roll(block.number + 369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 57979621071784461592355444195421535503565445910955295366909495196386168026210);
        
        vm.warp(block.timestamp + 318062);
        vm.roll(block.number + 57453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 45322);
        vm.roll(block.number + 23109);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(19222732980710426441998863512445335091711599786690969750181459718924094482867);
        
        vm.warp(block.timestamp + 426528);
        vm.roll(block.number + 59999);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 401768);
        vm.roll(block.number + 2391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 550652);
        vm.roll(block.number + 20271);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 244130);
        vm.roll(block.number + 46288);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 313926);
        vm.roll(block.number + 60371);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 9577689223498666075088158296369987399768541118527640583494895333860564518295);
        
        vm.warp(block.timestamp + 416981);
        vm.roll(block.number + 35008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(32026469068033603449593993052555869341086350581164435774243584819837422276999);
        
        vm.warp(block.timestamp + 577547);
        vm.roll(block.number + 19236);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 29573);
        vm.roll(block.number + 32553);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 337988);
        vm.roll(block.number + 55454);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 544604);
        vm.roll(block.number + 3132);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 365096);
        vm.roll(block.number + 16991);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 118211);
        vm.roll(block.number + 40594);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 283625);
        vm.roll(block.number + 15441);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 56617825284729913124014317313837358458796453725486062921423322974881500313956);
        
        vm.warp(block.timestamp + 57016);
        vm.roll(block.number + 53151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 67633402274622543056858365348074185261624421290128753010266073588521623268467);
        
        vm.warp(block.timestamp + 601619);
        vm.roll(block.number + 57381);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322055);
        vm.roll(block.number + 39087);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 102594);
        vm.roll(block.number + 58313);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 510924);
        vm.roll(block.number + 21987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 6564);
        vm.roll(block.number + 43675);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 192825);
        vm.roll(block.number + 13898);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(10778243974237846047359841780936945370722067803905515566055968626087302306315);
        
        vm.warp(block.timestamp + 266349);
        vm.roll(block.number + 13394);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 507009);
        vm.roll(block.number + 7992);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 598568);
        vm.roll(block.number + 26617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 192517);
        vm.roll(block.number + 37214);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 423239);
        vm.roll(block.number + 59466);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 569160);
        vm.roll(block.number + 1006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 133932);
        vm.roll(block.number + 54713);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(60658141541900840245481127512342057210163168191084648594775533740623165680716);
        
        vm.warp(block.timestamp + 317572);
        vm.roll(block.number + 50215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 64450795950495706569013773720154310178848155969978676675763812871329330286573);
        
        vm.warp(block.timestamp + 222131);
        vm.roll(block.number + 9585);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 325364);
        vm.roll(block.number + 51250);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000020000, 110365585399055960082941248003490782941198138120174028683430440167223131202009);
        
        vm.warp(block.timestamp + 42044);
        vm.roll(block.number + 9136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(25587221377810719779324290975187006586783454246548328689155652950451478712528);
        
        vm.warp(block.timestamp + 8927);
        vm.roll(block.number + 5069);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 514608);
        vm.roll(block.number + 48480);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 499729);
        vm.roll(block.number + 21087);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 567888);
        vm.roll(block.number + 40311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 450);
        vm.roll(block.number + 26754);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 44306);
        vm.roll(block.number + 34332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(795);
        
        vm.warp(block.timestamp + 549484);
        vm.roll(block.number + 59227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 557138);
        vm.roll(block.number + 55700);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 164002);
        vm.roll(block.number + 34349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 50194);
        vm.roll(block.number + 12588);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 150232);
        vm.roll(block.number + 37869);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 27809);
        vm.roll(block.number + 947);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 95850732630);
        
        vm.warp(block.timestamp + 463561);
        vm.roll(block.number + 25114);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 355);
        
        vm.warp(block.timestamp + 10198);
        vm.roll(block.number + 42573);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 303011);
        vm.roll(block.number + 57908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 391555);
        vm.roll(block.number + 333);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 92470);
        vm.roll(block.number + 57823);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 511746);
        vm.roll(block.number + 58312);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 49190517891401657040036956905295102867115233140770121194558497127182239525190);
        
        vm.warp(block.timestamp + 536469);
        vm.roll(block.number + 1636);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 424395);
        vm.roll(block.number + 9093);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 250720);
        vm.roll(block.number + 27521);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 45534506252206981469684);
        
        vm.warp(block.timestamp + 386695);
        vm.roll(block.number + 25101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 498258);
        vm.roll(block.number + 51838);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(10023011966166305422112462776299458084473995733926309916946601461887857185147);
        
        vm.warp(block.timestamp + 133200);
        vm.roll(block.number + 9943);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflectionFromToken(385, false);
        
        vm.warp(block.timestamp + 128525);
        vm.roll(block.number + 43193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 221520);
        vm.roll(block.number + 38117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(898152805468843240103347);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 218671);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(68);
    }
    
    // Reproduced from: corpus/coverage/490100568011229071.txt
    function test_auto_transfer_14() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 372682);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(42580755515585234396768643392989730715102451461323528285608214360420418714038);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 40558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 9219181606549165534745259362088773262729676126698836727040117253362365638386);
        
        vm.warp(block.timestamp + 593857);
        vm.roll(block.number + 17525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 38828109450867328902582656026933285217940261861058431697081528675819472665057);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 25880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 103604883872685735119708514494212540839626509848105638945303898156559376690569);
        
        vm.warp(block.timestamp + 311835);
        vm.roll(block.number + 57605);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(62344773531872664294142623478868598959000955940048036826821501528211608022561);
        
        vm.warp(block.timestamp + 386804);
        vm.roll(block.number + 58833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(15512879423539217372896928133277001270789350334056821412411325986530485569910);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(48556316047780314242669593426153404734024857576174817318888273869423779473484);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 41405409064399469600309816631456236672463681076085428059591605174224839691266);
        
        vm.warp(block.timestamp + 295388);
        vm.roll(block.number + 24461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 7664953300822824048736411421451709007020127186330720674562937242181868460348);
        
        vm.warp(block.timestamp + 577792);
        vm.roll(block.number + 46867);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 57518);
        vm.roll(block.number + 51708);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4148972056317129720818741358988049900902290382334862340707307326154463395233);
        
        vm.warp(block.timestamp + 579841);
        vm.roll(block.number + 46300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 439357);
        vm.roll(block.number + 22282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 17724);
        vm.roll(block.number + 8788);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 253663);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(105674342362997234904574723858557095883346684306183257317521905356628385567450);
        
        vm.warp(block.timestamp + 337617);
        vm.roll(block.number + 52905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1016561980);
        
        vm.warp(block.timestamp + 604143);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 53343);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 39505593875447091059728031458113007531504845768530708329742962611916932370791);
        
        vm.warp(block.timestamp + 569179);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 591038);
        vm.roll(block.number + 56078);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 97220138441604685266070701345089066318799698772510912863603064110402790710181);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 17137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 234406);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 48386);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 38652);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(86449728786727490739877314888115456324352671111385242072873345463586134518696);
        
        vm.warp(block.timestamp + 496788);
        vm.roll(block.number + 675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 585812);
        vm.roll(block.number + 9379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 248923);
        vm.roll(block.number + 8865);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 12644);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447573);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2828);
        vm.roll(block.number + 20223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 54890);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 94167);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 164264);
        vm.roll(block.number + 57730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 95036045261588295306357783705762795967843919481700483615394622939458309004185);
        
        vm.warp(block.timestamp + 975);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(4815276034534941962058623905910618558666286946752810395195243892662323751083);
        
        vm.warp(block.timestamp + 215102);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 427549);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45215);
        vm.roll(block.number + 6861);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 39282494534318309118846668093687061800603692);
        
        vm.warp(block.timestamp + 89885);
        vm.roll(block.number + 38139);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(16895469107595873574080080919424524080409410273533936491109971252406654274251);
        
        vm.warp(block.timestamp + 242467);
        vm.roll(block.number + 25883);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 8443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 213140);
        vm.roll(block.number + 49637);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 412187);
        vm.roll(block.number + 49024);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 13);
        
        vm.warp(block.timestamp + 409561);
        vm.roll(block.number + 977);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 173831);
        vm.roll(block.number + 20770);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 4338152273641511046231905935175958139893693950757397438824614702336411294319);
        
        vm.warp(block.timestamp + 200937);
        vm.roll(block.number + 36475);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 309433);
        vm.roll(block.number + 10726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(1000000000001);
        
        vm.warp(block.timestamp + 215102);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(55299269656139308438139705357698709383834385708808773198781394770255769593418);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 56641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(42388033350895818649035221401226776666695973620584088632381539779463671331666);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 26102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 18684);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(11050524744075578095876050016677289871080701238167842642997823974415000644627);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 71051);
        vm.roll(block.number + 24415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 500001);
        vm.roll(block.number + 28855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 281076);
        vm.roll(block.number + 19847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 47);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 427175);
        vm.roll(block.number + 58188);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 46947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 101270088914315790793218763734451464176347141955871110226965801220772637548607);
        
        vm.warp(block.timestamp + 319124);
        vm.roll(block.number + 35698);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(697);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 58835);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(47532237487534893826072418352378291753397871793509400575328825940942096118525);
        
        vm.warp(block.timestamp + 311931);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 596004);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(59720490856168653938687268614835735569473699719015597925678521270873800807713);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 17413);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.isExcludedFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 128713);
        vm.roll(block.number + 8443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 126069);
        vm.roll(block.number + 59505);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 83709);
        vm.roll(block.number + 38986);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 409609);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 86826483537605918013033725949310597421604107195584906034725563492902505511015);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 23968);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 523503);
        vm.roll(block.number + 44419);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 48159);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 167428);
        vm.roll(block.number + 14004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 162554);
        vm.roll(block.number + 40821);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 2828);
        vm.roll(block.number + 18489);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(60256577589102451571856261875482718413447925199087340340915018997352770740507);
        
        vm.warp(block.timestamp + 71050);
        vm.roll(block.number + 41962);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 84307739809243892673505135329828431142024132202453553784245815403418351725092);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 13603);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(82849371030563291276143323111700373208707849623844553874386342404472119760650);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 52928);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 41100124582075770147862843974948915801765708031547568538377843481144136025697);
        
        vm.warp(block.timestamp + 248923);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 93009863762112788927439143492680311493488044745035860281832058788101434276908);
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 162321);
        vm.roll(block.number + 24415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 691);
        
        vm.warp(block.timestamp + 318932);
        vm.roll(block.number + 6999);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 54642);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(100626726687134088760552177595465439663747576004314020801419269588594014847063);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 8595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 82037352972361721686163792923324101645182701380194850821383045844849535610775);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 14389);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 482708);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 293008);
        vm.roll(block.number + 2046);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(60357399942059337791860703691704628193730702674101124858563808925796037507998);
        
        vm.warp(block.timestamp + 253663);
        vm.roll(block.number + 51715);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 52063);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 115778852885662208283379790136375078212164888673904855877871688672185700961419);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 23430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 372110);
        vm.roll(block.number + 256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(9879847913408284937041993380786870861103566208568265208391714793177052168623);
        
        vm.warp(block.timestamp + 267140);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 3721071190646602958203433706906597531931179532996733828068072075002397303633);
    }
    
    // Reproduced from: corpus/coverage/5880332354596505551.txt
    function test_auto_setCharityFeePercent_15() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 372682);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(42580755515585234396768643392989730715102451461323528285608214360420418714038);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 40558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 9219181606549165534745259362088773262729676126698836727040117253362365638386);
        
        vm.warp(block.timestamp + 593857);
        vm.roll(block.number + 17525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 38828109450867328902582656026933285217940261861058431697081528675819472665057);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 25880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 103604883872685735119708514494212540839626509848105638945303898156559376690569);
        
        vm.warp(block.timestamp + 311835);
        vm.roll(block.number + 57605);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(62344773531872664294142623478868598959000955940048036826821501528211608022561);
        
        vm.warp(block.timestamp + 386804);
        vm.roll(block.number + 58833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(15512879423539217372896928133277001270789350334056821412411325986530485569910);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(48556316047780314242669593426153404734024857576174817318888273869423779473484);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 41405409064399469600309816631456236672463681076085428059591605174224839691266);
        
        vm.warp(block.timestamp + 295388);
        vm.roll(block.number + 24461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 7664953300822824048736411421451709007020127186330720674562937242181868460348);
        
        vm.warp(block.timestamp + 577792);
        vm.roll(block.number + 46867);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 57518);
        vm.roll(block.number + 51708);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4148972056317129720818741358988049900902290382334862340707307326154463395233);
        
        vm.warp(block.timestamp + 579841);
        vm.roll(block.number + 46300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 439357);
        vm.roll(block.number + 22282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 17724);
        vm.roll(block.number + 8788);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 253663);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(105674342362997234904574723858557095883346684306183257317521905356628385567450);
        
        vm.warp(block.timestamp + 337617);
        vm.roll(block.number + 52905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1016561980);
        
        vm.warp(block.timestamp + 604143);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 53343);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 39505593875447091059728031458113007531504845768530708329742962611916932370791);
        
        vm.warp(block.timestamp + 569179);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 591038);
        vm.roll(block.number + 56078);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 97220138441604685266070701345089066318799698772510912863603064110402790710181);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 17137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 234406);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 48386);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 38652);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(86449728786727490739877314888115456324352671111385242072873345463586134518696);
        
        vm.warp(block.timestamp + 496788);
        vm.roll(block.number + 675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 585812);
        vm.roll(block.number + 9379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 248923);
        vm.roll(block.number + 8865);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 12644);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447573);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2828);
        vm.roll(block.number + 20223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 54890);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 94167);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 164264);
        vm.roll(block.number + 57730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 95036045261588295306357783705762795967843919481700483615394622939458309004185);
        
        vm.warp(block.timestamp + 975);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(4815276034534941962058623905910618558666286946752810395195243892662323751083);
        
        vm.warp(block.timestamp + 215102);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 427549);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45215);
        vm.roll(block.number + 6861);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 39282494534318309118846668093687061800603692);
        
        vm.warp(block.timestamp + 89885);
        vm.roll(block.number + 38139);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(16895469107595873574080080919424524080409410273533936491109971252406654274251);
        
        vm.warp(block.timestamp + 242467);
        vm.roll(block.number + 25883);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 8443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 332855);
        vm.roll(block.number + 22464);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 416268);
        vm.roll(block.number + 21882);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(416);
        
        vm.warp(block.timestamp + 259947);
        vm.roll(block.number + 10942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 576055);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 101459128751151775989291561158645159051813729500867578893864620543133904299416);
        
        vm.warp(block.timestamp + 508336);
        vm.roll(block.number + 31017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 28882);
        vm.roll(block.number + 27747);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 385641);
        vm.roll(block.number + 56079);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 434306);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 572448);
        vm.roll(block.number + 50130);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 962);
        vm.roll(block.number + 57514);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(67409933562408224373726825590497440002755779752602262207784389792057397728523);
        
        vm.warp(block.timestamp + 557535);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(82513679603562790355844499509237000526059463677237576053778509504244661233404);
        
        vm.warp(block.timestamp + 110159);
        vm.roll(block.number + 18189);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(28054977743809618651244533273798126155917560408132257173739628124805845260654);
        
        vm.warp(block.timestamp + 93778);
        vm.roll(block.number + 60458);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 434354);
        vm.roll(block.number + 11526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(19610908397883419881030159320760500864571312894130941955357415307503205342500);
        
        vm.warp(block.timestamp + 554251);
        vm.roll(block.number + 11669);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(115792089237316195423570985008687907853269984665640564039456584007913129640618);
        
        vm.warp(block.timestamp + 192913);
        vm.roll(block.number + 39473);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 521592);
        vm.roll(block.number + 10503);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 187556);
        vm.roll(block.number + 44504);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 698);
        vm.roll(block.number + 51534);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 5794);
        vm.roll(block.number + 51984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 93830487597173091263573320105829695291081025106126302943153819776922928976104);
        
        vm.warp(block.timestamp + 250278);
        vm.roll(block.number + 54962);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 178383);
        vm.roll(block.number + 47373);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 107907);
        vm.roll(block.number + 12920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 672);
        vm.roll(block.number + 13514);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 4220);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 72321335146327348442692921959922564001870255794828408321038235590786137028376);
        
        vm.warp(block.timestamp + 174701);
        vm.roll(block.number + 36761);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1666750532345513602170854460899405090463791265402559995334906622487300755191);
        
        vm.warp(block.timestamp + 281347);
        vm.roll(block.number + 51221);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 5843177219773760395218917753342834011852178887784608080143128805688950514060);
        
        vm.warp(block.timestamp + 56466);
        vm.roll(block.number + 21688);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 55927138406906921198590910835039363517103564777970766088856589729624245119882);
        
        vm.warp(block.timestamp + 292992);
        vm.roll(block.number + 42006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 221158);
        vm.roll(block.number + 24480);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 87572);
        vm.roll(block.number + 803);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 35813);
        vm.roll(block.number + 12451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(78508856792859802114523980309950813948516698837345523623631423756324597920447);
        
        vm.warp(block.timestamp + 292413);
        vm.roll(block.number + 138);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(48460998058523718195343468894551868330960767049411899890055885588613207495349);
        
        vm.warp(block.timestamp + 390840);
        vm.roll(block.number + 37662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 377224);
        vm.roll(block.number + 51221);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 160950);
        vm.roll(block.number + 876);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 72626388639018431454478977417032059182612671548622585389535788913095730680500);
        
        vm.warp(block.timestamp + 148752);
        vm.roll(block.number + 37644);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(25267338376025606706113198780591248219209778195837541922303664100215892607814);
        
        vm.warp(block.timestamp + 298937);
        vm.roll(block.number + 56214);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(51);
        
        vm.warp(block.timestamp + 82864);
        vm.roll(block.number + 685);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(383718221524419544056224948);
        
        vm.warp(block.timestamp + 297384);
        vm.roll(block.number + 44528);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 746);
        vm.roll(block.number + 229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 489552);
        vm.roll(block.number + 33680);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 10735);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 771);
        
        vm.warp(block.timestamp + 68906);
        vm.roll(block.number + 40690);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 540612);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 216535);
        vm.roll(block.number + 34869);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(283956344746970764);
        
        vm.warp(block.timestamp + 10855);
        vm.roll(block.number + 55310);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(99690624310799432044576056475663394372994853350977604311841193880284674631998);
        
        vm.warp(block.timestamp + 101889);
        vm.roll(block.number + 16004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 312296);
        vm.roll(block.number + 16000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.balanceOf(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 107063);
        vm.roll(block.number + 51459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(107169094626041578313369551134171295965425107218488878359467232807927196649183);
        
        vm.warp(block.timestamp + 160781);
        vm.roll(block.number + 53530);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(25765991605802015058082351778200947074962103206843984301579800206800434771607);
    }
    
    // Reproduced from: corpus/coverage/392196328869158856.txt
    function test_auto_renounceOwnership_16() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 351559);
        vm.roll(block.number + 49729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 240093);
        vm.roll(block.number + 63);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 473254);
        vm.roll(block.number + 38425);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 1000000000001);
        
        vm.warp(block.timestamp + 174691);
        vm.roll(block.number + 6024);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 238787);
        vm.roll(block.number + 49660);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 136432);
        vm.roll(block.number + 54129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 547907);
        vm.roll(block.number + 9592);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 466);
        vm.roll(block.number + 12963);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 511835);
        vm.roll(block.number + 53244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 111987338676145296288521905122354981630896094403653744414866530950712169115225);
        
        vm.warp(block.timestamp + 264647);
        vm.roll(block.number + 15627);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 404011);
        vm.roll(block.number + 57836);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(42130757444002456370974514084690399434571625930104235317791403859204864550897);
        
        vm.warp(block.timestamp + 390582);
        vm.roll(block.number + 19236);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 24105596555803120027225376522164646534301394066973749888233986781996224417310);
        
        vm.warp(block.timestamp + 211337);
        vm.roll(block.number + 51816);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 206814);
        vm.roll(block.number + 885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 527506);
        vm.roll(block.number + 13022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(64084634390125297180713836823779677525000694284713569106238970124649513325823);
        
        vm.warp(block.timestamp + 459298);
        vm.roll(block.number + 35807);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(108121225485348123106749002577669552822467417852208613096354675946635516010912);
        
        vm.warp(block.timestamp + 233457);
        vm.roll(block.number + 20529);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 156185);
        vm.roll(block.number + 12368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(4434540290861294721544200276290098045801280784906978104725000726370365021578);
        
        vm.warp(block.timestamp + 309455);
        vm.roll(block.number + 46211);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 197802);
        vm.roll(block.number + 49132);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 7076554266159190765827052239825460253500775351869214086726622150910138948023);
        
        vm.warp(block.timestamp + 540474);
        vm.roll(block.number + 38693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 107697);
        vm.roll(block.number + 497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 22815);
        vm.roll(block.number + 55682);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(14588601642039286513865315186048102585951257909181558770201692076509665068801);
        
        vm.warp(block.timestamp + 356057);
        vm.roll(block.number + 20023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 56055441472307781647794509521754087869201239349630225836757792897034474935976);
        
        vm.warp(block.timestamp + 251324);
        vm.roll(block.number + 2518);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 279058);
        vm.roll(block.number + 8927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 473);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 305);
        vm.roll(block.number + 26737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 15755);
        vm.roll(block.number + 12010);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82);
        vm.roll(block.number + 51487);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 228727);
        vm.roll(block.number + 45783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 100503128938782375688792162915763160536970529293939899324986156976396298129013);
        
        vm.warp(block.timestamp + 309);
        vm.roll(block.number + 6421);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 314187);
        vm.roll(block.number + 58159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 294670);
        vm.roll(block.number + 11097);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 307750);
        vm.roll(block.number + 40151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 158211);
        vm.roll(block.number + 933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 277706);
        vm.roll(block.number + 27114);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 506972);
        vm.roll(block.number + 628);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 38444);
        vm.roll(block.number + 48490);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 88250);
        vm.roll(block.number + 17989);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 44381581843408640515856649987709555100995383034950135026896507743220519557629);
        
        vm.warp(block.timestamp + 419482);
        vm.roll(block.number + 13603);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 177687);
        vm.roll(block.number + 11340);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 51029);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(76103533112391315754743742631276760563062392195695224159743005137471647475663);
        
        vm.warp(block.timestamp + 380);
        vm.roll(block.number + 38271);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 554712);
        vm.roll(block.number + 35436);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(586917271792822976606332882);
        
        vm.warp(block.timestamp + 437474);
        vm.roll(block.number + 58269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 24771004511811405887355681107551101646403566610837936582008760077737327715175);
        
        vm.warp(block.timestamp + 494730);
        vm.roll(block.number + 33396);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 274500);
        vm.roll(block.number + 48356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(22399125453599758752436238482918506612939611795993824116027076656691001828575);
        
        vm.warp(block.timestamp + 285944);
        vm.roll(block.number + 18404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(23833295214735153103602586946226133044739601800232706877632396436001685139523);
        
        vm.warp(block.timestamp + 67706);
        vm.roll(block.number + 50836);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 217279);
        vm.roll(block.number + 2179);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 457441);
        vm.roll(block.number + 23314);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 34053249726287482266515339972871969111981098372413902947947221330795200499795);
        
        vm.warp(block.timestamp + 137541);
        vm.roll(block.number + 48128);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 114446);
        vm.roll(block.number + 3995);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(70135707768779802327646636406764566453325890614202963524262553790924414281350);
        
        vm.warp(block.timestamp + 140139);
        vm.roll(block.number + 23366);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 478272);
        vm.roll(block.number + 2703);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 90994714254068020963057616953652914950386872748429773263339415042554256147764);
        
        vm.warp(block.timestamp + 1717);
        vm.roll(block.number + 55392);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 406344);
        vm.roll(block.number + 42001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 394771);
        vm.roll(block.number + 13996);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 66341);
        vm.roll(block.number + 1843);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(574198132929504692599901261612199329346516712251513875511670153726832295726);
        
        vm.warp(block.timestamp + 1228);
        vm.roll(block.number + 179);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 149786);
        vm.roll(block.number + 41936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 82416401975632414885039832199197745787758189382755519412745686136138391637745);
        
        vm.warp(block.timestamp + 52464);
        vm.roll(block.number + 44246);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 137);
        vm.roll(block.number + 5945);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260389);
        vm.roll(block.number + 7093);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 386359);
        vm.roll(block.number + 12678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 2621);
        vm.roll(block.number + 37541);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 294842);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 459666);
        vm.roll(block.number + 47409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 395005);
        vm.roll(block.number + 37921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(73861618389826271394351398211959981495563116631613864019115296246274375378912);
        
        vm.warp(block.timestamp + 513914);
        vm.roll(block.number + 45914);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 505678);
        vm.roll(block.number + 14478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 497449);
        vm.roll(block.number + 53560);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(39819198479156291254632061269144788692149500845855647672482574829820676706320);
        
        vm.warp(block.timestamp + 120601);
        vm.roll(block.number + 10210);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 104320);
        vm.roll(block.number + 33456);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395143);
        vm.roll(block.number + 29322);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 117792);
        vm.roll(block.number + 45055);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(1310161464353865400011950714245741934676982383196221829029946954555104658399);
        
        vm.warp(block.timestamp + 230880);
        vm.roll(block.number + 21726);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(633);
        
        vm.warp(block.timestamp + 359122);
        vm.roll(block.number + 17636);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 30078164406113981647489076391305290793406745134866);
        
        vm.warp(block.timestamp + 85009);
        vm.roll(block.number + 56864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414564);
        vm.roll(block.number + 28041);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 498505);
        vm.roll(block.number + 57717);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 134806);
        vm.roll(block.number + 45223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(81944010669255123951664630237103480056362426944691617855052624915353046564797);
        
        vm.warp(block.timestamp + 62382);
        vm.roll(block.number + 20531);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 405159);
        vm.roll(block.number + 45251);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(26238757073366338177774699437021431342723808066147128091924426425931939660996);
        
        vm.warp(block.timestamp + 216994);
        vm.roll(block.number + 59705);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(63680139112637128185156450501108522001481086636082227179360652028955827800498);
        
        vm.warp(block.timestamp + 185732);
        vm.roll(block.number + 7050);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 416273);
        vm.roll(block.number + 25715);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414954);
        vm.roll(block.number + 38988);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 43181);
        vm.roll(block.number + 14001);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 107);
        vm.roll(block.number + 17457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 526918);
        vm.roll(block.number + 5471);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 161870);
        vm.roll(block.number + 22996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 496300);
        vm.roll(block.number + 40491);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 342725);
        vm.roll(block.number + 22205);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 413343);
        vm.roll(block.number + 39);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(23186397722372202186366803539391329730795099350173700370662130804921654106689);
        
        vm.warp(block.timestamp + 71053);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 178103);
        vm.roll(block.number + 16460);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/3603861368647771791.txt
    function test_auto_decreaseAllowance_17() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 251631);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640563539457584007913129639937);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(8);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 25215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 518140);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 22848000931158685660510745165381757858939479802596477817748075479370438317505);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 416272);
        vm.roll(block.number + 14000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 510909);
        vm.roll(block.number + 16152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(2136764609150469471170406672129997);
        
        vm.warp(block.timestamp + 544347);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 49027);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 21945682882118330493312988454656358747506968478916401433238385703484124759153);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 524173);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913124639938);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 18494366163091085549018727480575851118908926778513420681662242102106219066732);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554099);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 510908);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913124639939);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 973);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 74912595468765104195790755156645568762668476708214509087187989081838301201574);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(48150658777769971037319882067182759768728974420690591909495073430743768229412);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 30309);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(206);
        
        vm.warp(block.timestamp + 416271);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(100053089615286129436876243350567513355819740417259126464643985609828472767465);
        
        vm.warp(block.timestamp + 71052);
        vm.roll(block.number + 15133);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 46117975493232592463434915098935257032204668556521466349903883792264153839684);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 57807);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 512011);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 559904);
        vm.roll(block.number + 51150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 416268);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 80872);
        vm.roll(block.number + 40558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(103135869096772362636505631275211592642425030523446030335983750768984924248976);
        
        vm.warp(block.timestamp + 166715);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 216605);
        vm.roll(block.number + 11553);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 540502);
        vm.roll(block.number + 49082);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 248923);
        vm.roll(block.number + 8869);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984664640564039457584007913129639938);
        
        vm.warp(block.timestamp + 77825);
        vm.roll(block.number + 19964);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 318932);
        vm.roll(block.number + 28820);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(68607941560274628571456995127137649574956621994467549261808721022760740316859);
        
        vm.warp(block.timestamp + 510906);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 54179);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 12997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 131903);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 256);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 19985);
        vm.roll(block.number + 11553);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 89638);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 264647);
        vm.roll(block.number + 28388);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 523503);
        vm.roll(block.number + 24948);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(18617316756790737198874069181451326266580545137851331727965587031272126641830);
        
        vm.warp(block.timestamp + 364);
        vm.roll(block.number + 32019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913124639939);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 634);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 277273);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 510905);
        vm.roll(block.number + 38900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 634);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 71955964647083002646964349776982143665795962487210190780828955722687420883360);
        
        vm.warp(block.timestamp + 444322);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 40561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 493486);
        vm.roll(block.number + 49025);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 484791);
        vm.roll(block.number + 16155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 0);
        
        vm.warp(block.timestamp + 220496);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalFees();
        
        vm.warp(block.timestamp + 237984);
        vm.roll(block.number + 49998);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 162554);
        vm.roll(block.number + 20913);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 406664);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 334844);
        vm.roll(block.number + 25247);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 298576);
        vm.roll(block.number + 30810);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 13748);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 131903);
        vm.roll(block.number + 8141);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 171855);
        vm.roll(block.number + 8869);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 4161740681673058774683411888777634354735008164805009859089459048247124550881);
        
        vm.warp(block.timestamp + 239937);
        vm.roll(block.number + 49503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 109435);
        vm.roll(block.number + 30938);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
    }
    
    // Reproduced from: corpus/coverage/832909854892016195.txt
    function test_auto_excludeFromFee_18() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 251631);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640563539457584007913129639937);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(8);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 25215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 518140);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 22848000931158685660510745165381757858939479802596477817748075479370438317505);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 416272);
        vm.roll(block.number + 14000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 559904);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 27589);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 579841);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 14707);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 650);
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640559039457584007913129639933);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 2455);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 212368);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 514858);
        vm.roll(block.number + 49356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 71053);
        vm.roll(block.number + 49355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639938);
        
        vm.warp(block.timestamp + 161592);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 27589);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 634);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(4370000);
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 26142);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 427178);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 39213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(95311895573792073561310883191018398424868086560881970879126981275265686663114);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 2724);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640563539457584007913129639936);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(677);
        
        vm.warp(block.timestamp + 524173);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 558750);
        vm.roll(block.number + 37087);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 79759470230701767031655001867582227766062538973239599323081614917773079003317);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 43234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 28641);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 65095197108678120077453954695936428996695769186477299699674152126077848923636);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 236352);
        vm.roll(block.number + 2148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 43374960625808703426926831528959326205898903925611901186476346338545913673324);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(818);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 510906);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 510907);
        vm.roll(block.number + 10726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 74197);
        vm.roll(block.number + 8864);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 181816);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 337617);
        vm.roll(block.number + 40556);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 374974);
        vm.roll(block.number + 4656);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 32055);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 225882);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 999999999999);
        
        vm.warp(block.timestamp + 250179);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 423139);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(112436542689203475719175181868713202024745660343110281464595550384441257905552);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 2148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 42950);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 634);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 60584763371464059851940142605391236962837653597456376075340400238873486230594);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 426866);
        vm.roll(block.number + 56635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 68867194731008789773339786456623980217320518524031449711738224637545757372507);
        
        vm.warp(block.timestamp + 510903);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7337758025031052007821240899011984165681717269661272659725568008162027157411);
        
        vm.warp(block.timestamp + 199012);
        vm.roll(block.number + 36159);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 289385);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 52905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 31762);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 40557);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 251325);
        vm.roll(block.number + 56266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 16122);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(4530753599869355040827798066803388660908816855177623813895260169100311520217);
        
        vm.warp(block.timestamp + 29365);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(89295717335969042010751322495385191608457460474988052095458151729528061983336);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 20019);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(1566826196395689591404908981661138576976576548871035862338557924827784301);
        
        vm.warp(block.timestamp + 409609);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
    }
    
    // Reproduced from: corpus/coverage/7629897638733530317.txt
    function test_auto_setTaxFeePercent_19() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 221520);
        vm.roll(block.number + 38117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(898152805468843240103347);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 218671);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(68);
        
        vm.warp(block.timestamp + 149223);
        vm.roll(block.number + 58269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99558127990699965938341283803370811242606900317458190169853464445301802665689);
        
        vm.warp(block.timestamp + 363643);
        vm.roll(block.number + 35472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 173);
        vm.roll(block.number + 40227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 65776065159703576950648486097434146258855232295903150276565824098047395194689);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 256889);
        vm.roll(block.number + 28982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 243);
        
        vm.warp(block.timestamp + 84520);
        vm.roll(block.number + 40947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(500001);
        
        vm.warp(block.timestamp + 132359);
        vm.roll(block.number + 55345);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(499999999999999999999998);
        
        vm.warp(block.timestamp + 464643);
        vm.roll(block.number + 49);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 131903);
        vm.roll(block.number + 1174);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 456750);
        vm.roll(block.number + 58809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 75995286213201299949116366766709268216538651340539546489513992113214812793214);
        
        vm.warp(block.timestamp + 171429);
        vm.roll(block.number + 55379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(87);
        
        vm.warp(block.timestamp + 63315);
        vm.roll(block.number + 9915);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 535522);
        vm.roll(block.number + 58365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 539541);
        vm.roll(block.number + 29966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 383973);
        vm.roll(block.number + 34357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(1467586512781362);
        
        vm.warp(block.timestamp + 370082);
        vm.roll(block.number + 59474);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 239937);
        vm.roll(block.number + 12495);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 800);
        
        vm.warp(block.timestamp + 184587);
        vm.roll(block.number + 51001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 91771);
        vm.roll(block.number + 32617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 451658);
        vm.roll(block.number + 34828);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 416886);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 162321);
        vm.roll(block.number + 56562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 75338);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 443275);
        vm.roll(block.number + 19500);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(75476916921858202638417760455925635952825547889031858193427527420327042178308);
        
        vm.warp(block.timestamp + 445815);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(15707462820905597521999642896892301933814790709736318231701494108741397962357);
        
        vm.warp(block.timestamp + 208882);
        vm.roll(block.number + 24105);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 223948);
        vm.roll(block.number + 60153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(0);
        
        vm.warp(block.timestamp + 27959);
        vm.roll(block.number + 41627);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 65466212599228950767126019468043253248429593291194768638021687480543212783835);
        
        vm.warp(block.timestamp + 512048);
        vm.roll(block.number + 39785);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 29106);
        vm.roll(block.number + 18902);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 571619);
        vm.roll(block.number + 17340);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 44976);
        vm.roll(block.number + 29656);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 401565);
        vm.roll(block.number + 41763);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 162720);
        vm.roll(block.number + 137);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 395398);
        vm.roll(block.number + 16012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 35936);
        vm.roll(block.number + 50650);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 186);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 264647);
        vm.roll(block.number + 973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 4526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 277160);
        vm.roll(block.number + 30577);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 524530);
        vm.roll(block.number + 45327);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 67225104453412089920566938697446198300301686203547448556683894187419499918475);
        
        vm.warp(block.timestamp + 412537);
        vm.roll(block.number + 52461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 181816);
        vm.roll(block.number + 660);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(41846258702090036710382624127482284894025921320885884117076460333504485661410);
        
        vm.warp(block.timestamp + 156030);
        vm.roll(block.number + 7185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 590549);
        vm.roll(block.number + 45684);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 505358);
        vm.roll(block.number + 12839);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(38250127901665118990315108968350181578661694498452491803552710012913813209717);
        
        vm.warp(block.timestamp + 575315);
        vm.roll(block.number + 40709);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 472671);
        vm.roll(block.number + 40670);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 293011);
        vm.roll(block.number + 55638);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 29416);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 457538);
        vm.roll(block.number + 11967);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(20921537885317087391599791411373110804466419092397856437632661519375040345925);
        
        vm.warp(block.timestamp + 243);
        vm.roll(block.number + 57660);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 538015);
        vm.roll(block.number + 31163);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 539541);
        vm.roll(block.number + 31375);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 85140254618797171237675348669797751999857521714633123000097434713660495350335);
        
        vm.warp(block.timestamp + 460086);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 919);
        
        vm.warp(block.timestamp + 411);
        vm.roll(block.number + 53234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(92026852019370786433612866722113322312967178433471361706259118148007812958264);
        
        vm.warp(block.timestamp + 371717);
        vm.roll(block.number + 31522);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 40138710231509727349692247086243916261729923586869070571372236216771830633129);
        
        vm.warp(block.timestamp + 200711);
        vm.roll(block.number + 24038);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 22815);
        vm.roll(block.number + 27857);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 223722);
        vm.roll(block.number + 8643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 456471);
        vm.roll(block.number + 12510);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 416270);
        vm.roll(block.number + 3442);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 497689);
        vm.roll(block.number + 9748);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 53);
        vm.roll(block.number + 46178);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.receive();
        
        vm.warp(block.timestamp + 424572);
        vm.roll(block.number + 4799);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 96614879556642061464708830676260124502408216713191323767316801146850419101523);
        
        vm.warp(block.timestamp + 544506);
        vm.roll(block.number + 40002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(3861838537249641444068783559540017770992448669794349018270993984391243774197);
        
        vm.warp(block.timestamp + 97728);
        vm.roll(block.number + 46819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 757);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 513592);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 284289);
        vm.roll(block.number + 30950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 79888);
        vm.roll(block.number + 21371);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 543238);
        vm.roll(block.number + 49726);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 529317);
        vm.roll(block.number + 23083);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 275689);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 23955093831817161818895644510904367990992861755547684913667349063606849705468);
        
        vm.warp(block.timestamp + 503638);
        vm.roll(block.number + 48561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 651);
        
        vm.warp(block.timestamp + 76830);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 433935);
        vm.roll(block.number + 17470);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 868010079);
        
        vm.warp(block.timestamp + 403775);
        vm.roll(block.number + 6091);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 536740);
        vm.roll(block.number + 746);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 119576);
        vm.roll(block.number + 27740);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 456931);
        vm.roll(block.number + 10953);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 493486);
        vm.roll(block.number + 46867);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(22577819487581636921363596849571179008244131336999531232839873918800813650636);
        
        vm.warp(block.timestamp + 6764);
        vm.roll(block.number + 27076);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 425799);
        vm.roll(block.number + 29997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 103311);
        vm.roll(block.number + 1009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(70378621943581430905964306600809771124565063422707367502851002241812236078096);
    }
    
    // Reproduced from: corpus/coverage/1148145775990925300.txt
    function test_auto_decreaseAllowance_20() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 251631);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640563539457584007913129639937);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(8);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 25215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 500431);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 60314872907759837761143065883778893089324527405585938198072585389325022896262);
        
        vm.warp(block.timestamp + 319124);
        vm.roll(block.number + 28855);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 160781);
        vm.roll(block.number + 29963);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 40560);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 277706);
        vm.roll(block.number + 22353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 253);
        vm.roll(block.number + 36083);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 35114233898757773180230180697090908436494407819321257460902357776422539150642);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 58206);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(596);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 8902);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 547151);
        vm.roll(block.number + 7694);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 57230);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(93371082240790380916365673835636637758760112201827479411818564153310416714635);
        
        vm.warp(block.timestamp + 590549);
        vm.roll(block.number + 32326);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 91408945185199016458315560713783370132572818058425465809469011577813048500207);
        
        vm.warp(block.timestamp + 442595);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 194283);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 82770337327045242726132458891113637534344310568144667652365773409954653436651);
        
        vm.warp(block.timestamp + 184829);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 550907);
        vm.roll(block.number + 26848);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 293009);
        vm.roll(block.number + 25880);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 456163);
        vm.roll(block.number + 6065);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 51715);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 100704004407625438353389270900817791508284685182094461252192445821951133707147);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 290962);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 8902);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 161592);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 34597416985181623279955337566616125084753309462623569273933417126323045868165);
        
        vm.warp(block.timestamp + 298576);
        vm.roll(block.number + 52775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 45215);
        vm.roll(block.number + 7695);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 71048);
        vm.roll(block.number + 293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 98626);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 43181);
        vm.roll(block.number + 13634);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 64155183415725873559334645389070123509305259581613808836915444937859534844623);
        
        vm.warp(block.timestamp + 571619);
        vm.roll(block.number + 15654);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 41962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 299145);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000030000, 725);
        
        vm.warp(block.timestamp + 461098);
        vm.roll(block.number + 5462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 257755);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 335902);
        vm.roll(block.number + 40);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 57518);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 529929);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 39303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 57806);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 19212);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(78476332467441209432835072659375883060433997009544184739659639948193980274921);
        
        vm.warp(block.timestamp + 424572);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 577792);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 426866);
        vm.roll(block.number + 20260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(23804339312325972402918962363947300119014524842789381458372697541545007903614);
        
        vm.warp(block.timestamp + 342115);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 60975427887101714744515820085771583429985063755517099497763389153822668316015);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 7498);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(253);
        
        vm.warp(block.timestamp + 323195);
        vm.roll(block.number + 49028);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(596);
        
        vm.warp(block.timestamp + 71049);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(76646946977244159292565249724640502683000383334256052642603825538211915491779);
        
        vm.warp(block.timestamp + 196320);
        vm.roll(block.number + 9070);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(89315823164796993485836788033656242595962181455907630292384556346948886099827);
        
        vm.warp(block.timestamp + 174);
        vm.roll(block.number + 39111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 71052);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 3155);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 259947);
        vm.roll(block.number + 723);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 7783);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 37288);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 38900);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 323195);
        vm.roll(block.number + 48488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(6191368869323919123108381961580957535201248354063727240951148322012807549108);
        
        vm.warp(block.timestamp + 304506);
        vm.roll(block.number + 54642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 472906);
        vm.roll(block.number + 28641);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 133531);
        vm.roll(block.number + 6628);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 25016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 472906);
        vm.roll(block.number + 7190);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 407402);
        vm.roll(block.number + 39303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(174);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 15613);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 383967);
        vm.roll(block.number + 6332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 162554);
        vm.roll(block.number + 16615);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(113009164693510943990803375358671744014708862380838427811035668497717278559408);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 39999);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 20223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 29416921811553691960558479335593417086950060580738642172936018174959732488613);
        
        vm.warp(block.timestamp + 184429);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 194919);
        vm.roll(block.number + 8734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 585812);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 57150744549407930447855361660078650885916944860085381457472629250342976553473);
        
        vm.warp(block.timestamp + 552154);
        vm.roll(block.number + 16150);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 42466458853864475613399039823674854227367876265919198254026722587110140209993);
        
        vm.warp(block.timestamp + 174);
        vm.roll(block.number + 53686);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 579112);
        vm.roll(block.number + 46947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
    }
    
    // Reproduced from: corpus/coverage/2208682384492348152.txt
    function test_auto_includeInFee_21() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 221520);
        vm.roll(block.number + 38117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(898152805468843240103347);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 218671);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(68);
        
        vm.warp(block.timestamp + 149223);
        vm.roll(block.number + 58269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99558127990699965938341283803370811242606900317458190169853464445301802665689);
        
        vm.warp(block.timestamp + 363643);
        vm.roll(block.number + 35472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 173);
        vm.roll(block.number + 40227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 65776065159703576950648486097434146258855232295903150276565824098047395194689);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 256889);
        vm.roll(block.number + 28982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 243);
        
        vm.warp(block.timestamp + 84520);
        vm.roll(block.number + 40947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(500001);
        
        vm.warp(block.timestamp + 132359);
        vm.roll(block.number + 55345);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(499999999999999999999998);
        
        vm.warp(block.timestamp + 464643);
        vm.roll(block.number + 49);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 131903);
        vm.roll(block.number + 1174);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 456750);
        vm.roll(block.number + 58809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 75995286213201299949116366766709268216538651340539546489513992113214812793214);
        
        vm.warp(block.timestamp + 591038);
        vm.roll(block.number + 20260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 47315);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 54642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 914);
        
        vm.warp(block.timestamp + 298020);
        vm.roll(block.number + 550);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 553981);
        vm.roll(block.number + 423);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 87705323060931548652075502319926740589002937190666933354198991255320898139711);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 7869);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 70333244893054615030602206458228347809626881867609711656142846336406281544023);
        
        vm.warp(block.timestamp + 194937);
        vm.roll(block.number + 8073);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 287296);
        vm.roll(block.number + 10606);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(2);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 204046);
        vm.roll(block.number + 6118);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 24312267727661338303898694138367022750830766414564823880573203904327757189810);
        
        vm.warp(block.timestamp + 118248);
        vm.roll(block.number + 10762);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(1000000000000000001);
        
        vm.warp(block.timestamp + 363643);
        vm.roll(block.number + 59852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 365422);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 451658);
        vm.roll(block.number + 40559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(102227995097535331817563998952755630647744088519685479884830473505768551088807);
        
        vm.warp(block.timestamp + 467383);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 100773);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(59733329497029543983681241342246496073261406815114556349012500494636519034724);
        
        vm.warp(block.timestamp + 585317);
        vm.roll(block.number + 36853);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14397289118370974125590549075082874376651107672990437690871671370900835476002);
        
        vm.warp(block.timestamp + 124524);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(20680268763983323954670358449614929016580799380986728148372214193876563488758);
        
        vm.warp(block.timestamp + 338549);
        vm.roll(block.number + 28388);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 103534291476739832437537485354794710796828896533508132963688650263549087151808);
        
        vm.warp(block.timestamp + 114373);
        vm.roll(block.number + 51976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 6961256857017667590180289600466688044910372862439336326309607848839201287506);
        
        vm.warp(block.timestamp + 484791);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 390);
        
        vm.warp(block.timestamp + 427174);
        vm.roll(block.number + 24950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(107374570717401483469171961569253134737958895394853614342208328772565995388805);
        
        vm.warp(block.timestamp + 153364);
        vm.roll(block.number + 60155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(873);
        
        vm.warp(block.timestamp + 298020);
        vm.roll(block.number + 15544);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 556587);
        vm.roll(block.number + 12560);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129640080);
        
        vm.warp(block.timestamp + 450670);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(90994345404312788174143352483699149041441851426605034424471319388105034170902);
        
        vm.warp(block.timestamp + 38743);
        vm.roll(block.number + 32019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 46744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(24509065878062196219921582681434230050722032075184565574978524265243206907797);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 60171);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 366602);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 11833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(95036045261588295306357783705762795967843919481700483615394622939458309004490);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 23416);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 427176);
        vm.roll(block.number + 29870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 45630);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 299145);
        vm.roll(block.number + 19611);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 8902);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 442595);
        vm.roll(block.number + 7694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1310161464353865400011950714245741934676982383196221829029946954555104658399);
        
        vm.warp(block.timestamp + 364223);
        vm.roll(block.number + 59852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 402533);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 587993);
        vm.roll(block.number + 1958);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 298576);
        vm.roll(block.number + 39213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(13636367512289853384915098401477350775262873165364936842179101409787851733652);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 5355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 88042537861394622197100727987031474072421793680867226240472979746027928957308);
        
        vm.warp(block.timestamp + 521930);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 4434);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 264647);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(43337466597519341896212630147563060652177908856791352695609633332129057422244);
        
        vm.warp(block.timestamp + 481551);
        vm.roll(block.number + 59505);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 37011);
        vm.roll(block.number + 22281);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 408563);
        vm.roll(block.number + 15613);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(66245333169923716507152543666567974463967390157602510173759516418826349599086);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 30123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 423);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 597080);
        vm.roll(block.number + 7892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 474795);
        vm.roll(block.number + 58346);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 43181);
        vm.roll(block.number + 22281);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(108073460778274870736422827132131617529227204348064599040922115491341926085625);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 28002);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 399641);
        vm.roll(block.number + 52905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 84929);
        vm.roll(block.number + 14765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(53700146230070792552709959636144308492078174704780548035723752868026916522272);
        
        vm.warp(block.timestamp + 117251);
        vm.roll(block.number + 57717);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 49353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 167302);
        vm.roll(block.number + 38456);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 443275);
        vm.roll(block.number + 50427);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 36768);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 190288);
        vm.roll(block.number + 1306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 425628);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 62227334341875452085501026929939725328989599741262998519823892574);
        
        vm.warp(block.timestamp + 186);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 149656);
        vm.roll(block.number + 33680);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 988);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 10762);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 601336);
        vm.roll(block.number + 41750);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(669053276712151529023099096254042041581503037624447020681443123870059426446);
        
        vm.warp(block.timestamp + 91771);
        vm.roll(block.number + 59078);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 327);
        vm.roll(block.number + 13675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 53812514871994491764199453549775549337625355030381400425565576655661702490561);
        
        vm.warp(block.timestamp + 161734);
        vm.roll(block.number + 23561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(6566417838958914584728435824674840053000716027421068523349927131327157627083);
        
        vm.warp(block.timestamp + 456750);
        vm.roll(block.number + 8335);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 298174);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 310229);
        vm.roll(block.number + 736);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/2730529348404467100.txt
    function test_auto_includeInFee_22() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 505313);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51117349223037419529450385006777075966709966456390282484101063580232523230717);
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 160783);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(283);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(104416724243133417174248538601725936182063546263306965557629348406313164826207);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(70448753644339036413007552571627492695);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(10);
        
        vm.warp(block.timestamp + 293014);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 62015001936029407857031903104021259461526246019231693584685339238034845402012);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 24945);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(115792089237316195423570985008687907853269984665640563539457584007913129639939);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 40557);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(1187224758654944793082422910065947630016068336240301416809014742414857);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 56638);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 46025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 251323);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 416273);
        vm.roll(block.number + 17143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(27256477445723480729631389302606882016127993419037919740486836722503969181492);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 39051502049725167215925241505136139355750356080204366432763184018512100421028);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 16149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(447);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 11955857257748067574725675912322776933413984309555522861311929608421038874005);
        
        vm.warp(block.timestamp + 160784);
        vm.roll(block.number + 17935);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 106785368528139653681442821643248936497172349949700528191172443870900695243011);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 999999999999999998);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 137339);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 456668);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 386785);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 251324);
        vm.roll(block.number + 16478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 33664042533721309760359294334299816459047206870546540678846788454438230631218);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 45581);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 39786669154541850609386850274949818099464115174768146121007020479962189973704);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 49350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 57964800343630646401848551732458005461952294085453038627394654276836161340843);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 80948361039983565207247782261864654578091586078522666334992551499175943339349);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 8867);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 24947);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 499998);
        
        vm.warp(block.timestamp + 139113);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 821);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 5000000);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 63529803750906505546984106057157664967692353754653781211017952761957433065869);
        
        vm.warp(block.timestamp + 251325);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 38443478541424207694450382610815261963852810142481508967101883821447498711332);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 15731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 72060215161900271337110909093234467492154235379650371370932244511257982186376);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 5957);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 50398427504451026608111048296971862785927569355103876044406510044567022508500);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 161592);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(19);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(100101566927298774262021512550357295543052837773011051403856980099759593235688);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 16478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 21677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 82559826282325694252691406404905733364974400772018720586951683801372772744368);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 16153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(20384835990304487599068897079337708969426653255305361696843365535319584335644);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 8864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(92890363943683046119572572598490835210428497599875266877403824257904302343682);
        
        vm.warp(block.timestamp + 251322);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 519196062493456559397248700936721818398804972815569014247315633892231302327);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 50432095628239978072213215600816413095333807141889870743172825758649381506440);
        
        vm.warp(block.timestamp + 309755);
        vm.roll(block.number + 56640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 40555);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 1);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 68726481920529304136615186824988562601585955537939304183130077049546631854721);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 79756798469124954920273592376649743235633953957781145807241430617174009501544);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
    }
    
    // Reproduced from: corpus/coverage/1763922652672066514.txt
    function test_auto_transferOwnership_23() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 515220);
        vm.roll(block.number + 5066);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 12970215213059534960716868289827385906132642996966183886759264396737108321262);
        
        vm.warp(block.timestamp + 577792);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 885);
        vm.roll(block.number + 885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(64657050670346609768081374514635625688967609175971837291226571275474329330487);
        
        vm.warp(block.timestamp + 364);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540502);
        vm.roll(block.number + 51715);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 68612);
        vm.roll(block.number + 30006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(20689630136347445242387807993078602726775875876473187082373089126946207311857);
        
        vm.warp(block.timestamp + 296455);
        vm.roll(block.number + 40214);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(92050530912548676714619247997060733048159636907513825025777362336449942553371);
        
        vm.warp(block.timestamp + 103221);
        vm.roll(block.number + 53976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(24788976679438417695364201998181742118404288282281448565771747711395511614041);
        
        vm.warp(block.timestamp + 71052);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 56264);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 54857);
        vm.roll(block.number + 355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 42869);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 524173);
        vm.roll(block.number + 7696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 47333);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 39639312893917101841264522496835592903148440108788601333508403020173420869409);
        
        vm.warp(block.timestamp + 80872);
        vm.roll(block.number + 15613);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 37221);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 929);
        
        vm.warp(block.timestamp + 31007);
        vm.roll(block.number + 47);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 561610);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x0000000000000000000000000000000000030000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(27038451940581594790476273564486473145699907489147124410681081014691073907065);
        
        vm.warp(block.timestamp + 449176);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(154421088773450105414724142543892827884413781302217206);
        
        vm.warp(block.timestamp + 356447);
        vm.roll(block.number + 19526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 15544);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 49635);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 999999999999999986);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 38985);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 280125);
        vm.roll(block.number + 17706);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 37288);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(18731359002364947502840469922622966656680772784272495983008632080111709963415);
        
        vm.warp(block.timestamp + 240093);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(114004976129);
        
        vm.warp(block.timestamp + 243);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 565520);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 46443522924284567882161923346057991635349554110621201887088936999319637565779);
        
        vm.warp(block.timestamp + 131828);
        vm.roll(block.number + 2459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(999999999999999999999999999999);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 46557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 578207);
        vm.roll(block.number + 46557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 427178);
        vm.roll(block.number + 5599);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.name();
        
        vm.warp(block.timestamp + 297050);
        vm.roll(block.number + 45243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 97498142660263908406646019407255731077401075450418706035046242152632810182895);
        
        vm.warp(block.timestamp + 496788);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 5);
        
        vm.warp(block.timestamp + 134233);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 264367);
        vm.roll(block.number + 43596);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 107990150224924712513789294742355192694864363851204664035107255486328260017808);
        
        vm.warp(block.timestamp + 371226);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(241312518525328540527584085);
        
        vm.warp(block.timestamp + 505942);
        vm.roll(block.number + 7698);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 29365);
        vm.roll(block.number + 58820);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 535320);
        vm.roll(block.number + 4656);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(71615273129833537400577004780550199038293373135689224786522906197088647276361);
        
        vm.warp(block.timestamp + 161591);
        vm.roll(block.number + 58835);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(114519975030111797202045422921933060640964689127485008657578885042343942672014);
        
        vm.warp(block.timestamp + 416270);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 500002);
        vm.roll(block.number + 38658);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 67084673722533141671791384809183645679360779863759093741618056703088372478033);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 51259);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(30850560396240979322377671924307006849890546001476818733466420924404006553316);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 38456);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 243);
        vm.roll(block.number + 27573);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 18688760397815241231664285055873334827355959237142340750478320097446435740262);
        
        vm.warp(block.timestamp + 409609);
        vm.roll(block.number + 12010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(51179612599982387304342223853408258050204338582576501685780758238372162845779);
        
        vm.warp(block.timestamp + 514858);
        vm.roll(block.number + 45684);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 71051);
        vm.roll(block.number + 57371);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 70730744477297017346503356763022623946390160969136804884004481087273637579841);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 59680);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 104714771807283731053648999497924337398052262273527500668549422728100414953598);
        
        vm.warp(block.timestamp + 534260);
        vm.roll(block.number + 57874);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 989);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 42315);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 522640);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(12112293752882357954517534061227469328114208590138930400471725980507843149501);
        
        vm.warp(block.timestamp + 561610);
        vm.roll(block.number + 56637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 400001);
        vm.roll(block.number + 32781);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 5275136459823049680453966896069644839386809582619003164964851467288487202639);
        
        vm.warp(block.timestamp + 43128);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 696);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 458691);
        vm.roll(block.number + 52928);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 387574);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 131881);
        vm.roll(block.number + 19592);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 555286);
        vm.roll(block.number + 174);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 93700984554926785052716167597973383898090948192750278969191523299469418484921);
        
        vm.warp(block.timestamp + 198193);
        vm.roll(block.number + 40560);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 292288);
        vm.roll(block.number + 49356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 474177);
        vm.roll(block.number + 14389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 451658);
        vm.roll(block.number + 23144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 24661);
        vm.roll(block.number + 37393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 161716);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 121361);
        vm.roll(block.number + 29672);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 413856);
        vm.roll(block.number + 24950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(80075016110497585763457803730522823632576546528674944753218181695932821766188);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 14389);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(107186740176991196606341693950992028439835604925666047006189778338602087693916);
        
        vm.warp(block.timestamp + 434354);
        vm.roll(block.number + 19964);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 181816);
        vm.roll(block.number + 31413);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 193942);
        vm.roll(block.number + 56641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 16477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 50465);
        vm.roll(block.number + 52928);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(46297347038281221032732014363064903632567499336108746498865645475562731398729);
        
        vm.warp(block.timestamp + 387574);
        vm.roll(block.number + 59474);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 51771);
        vm.roll(block.number + 13634);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 173);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 534174);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 451658);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 43138);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 149223);
        vm.roll(block.number + 44927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
    }
    
    // Reproduced from: corpus/coverage/8833467335506637152.txt
    function test_auto_setTaxFeePercent_24() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 500003);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 7697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 155321);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(62990282911803261670305450235731441798537228291332020512153418204647822652130);
        
        vm.warp(block.timestamp + 293013);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(105796778667641335760762193755717667589374595141713348349535618293559298134056);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28219);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640563539457584007913129639935);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 49352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 4);
        
        vm.warp(block.timestamp + 251631);
        vm.roll(block.number + 56639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 427177);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 49026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640563539457584007913129639937);
        
        vm.warp(block.timestamp + 182861);
        vm.roll(block.number + 41800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(8);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 25215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 518140);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 22848000931158685660510745165381757858939479802596477817748075479370438317505);
        
        vm.warp(block.timestamp + 275756);
        vm.roll(block.number + 40892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 416272);
        vm.roll(block.number + 14000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 510909);
        vm.roll(block.number + 16152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(2136764609150469471170406672129997);
        
        vm.warp(block.timestamp + 544347);
        vm.roll(block.number + 54079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 49027);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 21945682882118330493312988454656358747506968478916401433238385703484124759153);
        
        vm.warp(block.timestamp + 821);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 524173);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913124639938);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 18494366163091085549018727480575851118908926778513420681662242102106219066732);
        
        vm.warp(block.timestamp + 499997);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554099);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 510908);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(115792089237316195423570985008687907853269984665640564039457584007913124639939);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 973);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 74912595468765104195790755156645568762668476708214509087187989081838301201574);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(48150658777769971037319882067182759768728974420690591909495073430743768229412);
        
        vm.warp(block.timestamp + 427179);
        vm.roll(block.number + 30309);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(206);
        
        vm.warp(block.timestamp + 416271);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(100053089615286129436876243350567513355819740417259126464643985609828472767465);
        
        vm.warp(block.timestamp + 71052);
        vm.roll(block.number + 15133);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 46117975493232592463434915098935257032204668556521466349903883792264153839684);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 57807);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 26893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 512011);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 559904);
        vm.roll(block.number + 51150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 416268);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 308270);
        vm.roll(block.number + 49356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 56549);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 2423);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 243);
        
        vm.warp(block.timestamp + 387109);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 499999);
        vm.roll(block.number + 24948);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 416267);
        vm.roll(block.number + 3377);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 49354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(82161716158976439860570699714660434822177213518263036655923905547102385744078);
        
        vm.warp(block.timestamp + 585812);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 82985);
        vm.roll(block.number + 36722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 500002);
        vm.roll(block.number + 50699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 1524785992);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 36669614919701889173654169328997238436495201373068336265830948715812797728725);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 56266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(8058265944378405520642966735512447627082471377449437067505813775960929372394);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 318328);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 174611);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 33858);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 2590884779247980816942921188445149350920826058450059047418165134279756898560);
        
        vm.warp(block.timestamp + 427175);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 80935750289698139371376851186352113672156718465798064986479510563614321657712);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 56295);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 531579);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 17706);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(108998398381030748370544120456183062233459815254703393139162202544920719973653);
        
        vm.warp(block.timestamp + 24661);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 80955290166217277296551557421655006899038004938437934619413692419048526132350);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 16197);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640559039457584007913129639937);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 10443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 522701);
        vm.roll(block.number + 29010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 105245);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 6166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 45538692914034276139576294726602700693294158499898334058054185971484969846909);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 290962);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 105245);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 373504);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 26259);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 243);
        vm.roll(block.number + 51015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(82696941691505978865237518463468953800052933202913030946419575473752873340927);
        
        vm.warp(block.timestamp + 500002);
        vm.roll(block.number + 54493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 83709);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 214291);
        vm.roll(block.number + 13521);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.tokenFromReflection(115792089237316195423570985008687907853269984664640564039457584007913129639936);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
    }
    
    // Reproduced from: corpus/coverage/5191928725100254270.txt
    function test_auto_includeInFee_25() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 372682);
        vm.roll(block.number + 292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(42580755515585234396768643392989730715102451461323528285608214360420418714038);
        
        vm.warp(block.timestamp + 209718);
        vm.roll(block.number + 40558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 9219181606549165534745259362088773262729676126698836727040117253362365638386);
        
        vm.warp(block.timestamp + 593857);
        vm.roll(block.number + 17525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28820);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 38828109450867328902582656026933285217940261861058431697081528675819472665057);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 25880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 103604883872685735119708514494212540839626509848105638945303898156559376690569);
        
        vm.warp(block.timestamp + 311835);
        vm.roll(block.number + 57605);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(62344773531872664294142623478868598959000955940048036826821501528211608022561);
        
        vm.warp(block.timestamp + 386804);
        vm.roll(block.number + 58833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(15512879423539217372896928133277001270789350334056821412411325986530485569910);
        
        vm.warp(block.timestamp + 1468);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(48556316047780314242669593426153404734024857576174817318888273869423779473484);
        
        vm.warp(block.timestamp + 416269);
        vm.roll(block.number + 13662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 41405409064399469600309816631456236672463681076085428059591605174224839691266);
        
        vm.warp(block.timestamp + 295388);
        vm.roll(block.number + 24461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 7664953300822824048736411421451709007020127186330720674562937242181868460348);
        
        vm.warp(block.timestamp + 577792);
        vm.roll(block.number + 46867);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 57518);
        vm.roll(block.number + 51708);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4148972056317129720818741358988049900902290382334862340707307326154463395233);
        
        vm.warp(block.timestamp + 579841);
        vm.roll(block.number + 46300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 439357);
        vm.roll(block.number + 22282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 17724);
        vm.roll(block.number + 8788);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 253663);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(105674342362997234904574723858557095883346684306183257317521905356628385567450);
        
        vm.warp(block.timestamp + 337617);
        vm.roll(block.number + 52905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1016561980);
        
        vm.warp(block.timestamp + 604143);
        vm.roll(block.number + 7699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 53343);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 39505593875447091059728031458113007531504845768530708329742962611916932370791);
        
        vm.warp(block.timestamp + 569179);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 591038);
        vm.roll(block.number + 56078);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 97220138441604685266070701345089066318799698772510912863603064110402790710181);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 17137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 234406);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 48386);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 38652);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(86449728786727490739877314888115456324352671111385242072873345463586134518696);
        
        vm.warp(block.timestamp + 496788);
        vm.roll(block.number + 675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 585812);
        vm.roll(block.number + 9379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 248923);
        vm.roll(block.number + 8865);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 12644);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447573);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2828);
        vm.roll(block.number + 20223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 54890);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 94167);
        vm.roll(block.number + 6000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 164264);
        vm.roll(block.number + 57730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 95036045261588295306357783705762795967843919481700483615394622939458309004185);
        
        vm.warp(block.timestamp + 975);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(4815276034534941962058623905910618558666286946752810395195243892662323751083);
        
        vm.warp(block.timestamp + 215102);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 427549);
        vm.roll(block.number + 8870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45215);
        vm.roll(block.number + 6861);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 39282494534318309118846668093687061800603692);
        
        vm.warp(block.timestamp + 89885);
        vm.roll(block.number + 38139);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(16895469107595873574080080919424524080409410273533936491109971252406654274251);
        
        vm.warp(block.timestamp + 242467);
        vm.roll(block.number + 25883);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 8443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 408623);
        vm.roll(block.number + 58259);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 286634);
        vm.roll(block.number + 34357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 185732);
        vm.roll(block.number + 2748);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 416271);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 409496);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 18221);
        vm.roll(block.number + 41849);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 520503);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 885);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 67895070932583356681671132934560073405738485055551747761053811285664152909682);
        
        vm.warp(block.timestamp + 152656);
        vm.roll(block.number + 46947);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 31812);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 47064);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 928130022109464218753113827604503152992357296146081414079505867167975693755);
        
        vm.warp(block.timestamp + 160783);
        vm.roll(block.number + 33300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 64106);
        vm.roll(block.number + 11886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 667360187766617776479341748597488852630707628288748);
        
        vm.warp(block.timestamp + 160785);
        vm.roll(block.number + 53686);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 40759);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 57809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 161595);
        vm.roll(block.number + 38944);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 66936);
        vm.roll(block.number + 35330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 272064);
        vm.roll(block.number + 26259);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 458408);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(355);
        
        vm.warp(block.timestamp + 63950);
        vm.roll(block.number + 8865);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 579112);
        vm.roll(block.number + 5355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 116893);
        vm.roll(block.number + 49024);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 23979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 166715);
        vm.roll(block.number + 33301);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 305532);
        vm.roll(block.number + 52928);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 102073165716203022118244194587742447121040213250270175552275560608139699397739);
        
        vm.warp(block.timestamp + 253663);
        vm.roll(block.number + 696);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 6125);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 318021);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 106794);
        vm.roll(block.number + 33497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 114373);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 95034710059456090673898330944952303800092820445194177700907271740619909398219);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 24949);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 524062);
        vm.roll(block.number + 49023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 15056473556926672668506522287536440060534084901444423626205116587790838645372);
        
        vm.warp(block.timestamp + 224745);
        vm.roll(block.number + 16476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 91874);
        vm.roll(block.number + 19183);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 365422);
        vm.roll(block.number + 2148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 350140);
        vm.roll(block.number + 40555);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 662);
        vm.roll(block.number + 56640);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 151207);
        vm.roll(block.number + 905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 11198289245806432920632333933069523551266929925800706929633065166547754052722);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 36855);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(115792089237316195423570985008687907853269984665640559039457584007913129639938);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 28023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 213143);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 212592);
        vm.roll(block.number + 41750);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 40128);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(69674113744083602960136069909752650821065316109119097689552700215648970800254);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 58269);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 28388);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
    }
    
    // Reproduced from: corpus/coverage/8861785533250857280.txt
    function test_auto_setLiquidityFeePercent_26() public { 
        
        vm.warp(block.timestamp + 283532);
        vm.roll(block.number + 8868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95036045261588295306357783705762795967843919481700483615394622939458309003576);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129139935);
        
        vm.warp(block.timestamp + 160782);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 161589);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427173);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 56636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 251327);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 47535308456337697369813918383194381817052040683571191836296279018778935093592);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 221520);
        vm.roll(block.number + 38117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(898152805468843240103347);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 218671);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(68);
        
        vm.warp(block.timestamp + 149223);
        vm.roll(block.number + 58269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 525520);
        vm.roll(block.number + 36373);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99558127990699965938341283803370811242606900317458190169853464445301802665689);
        
        vm.warp(block.timestamp + 363643);
        vm.roll(block.number + 35472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 173);
        vm.roll(block.number + 40227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 65776065159703576950648486097434146258855232295903150276565824098047395194689);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 3262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 256889);
        vm.roll(block.number + 28982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 243);
        
        vm.warp(block.timestamp + 84520);
        vm.roll(block.number + 40947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(500001);
        
        vm.warp(block.timestamp + 132359);
        vm.roll(block.number + 55345);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(499999999999999999999998);
        
        vm.warp(block.timestamp + 464643);
        vm.roll(block.number + 49);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 131903);
        vm.roll(block.number + 1174);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(71546357126945950361549327643777294523730294305707004626172318055809764640544);
        
        vm.warp(block.timestamp + 456750);
        vm.roll(block.number + 58809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 75995286213201299949116366766709268216538651340539546489513992113214812793214);
        
        vm.warp(block.timestamp + 171429);
        vm.roll(block.number + 55379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(87);
        
        vm.warp(block.timestamp + 63315);
        vm.roll(block.number + 9915);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 535522);
        vm.roll(block.number + 58365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 539541);
        vm.roll(block.number + 29966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 383973);
        vm.roll(block.number + 34357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(1467586512781362);
        
        vm.warp(block.timestamp + 389967);
        vm.roll(block.number + 38985);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxFeePercent(780);
        
        vm.warp(block.timestamp + 292634);
        vm.roll(block.number + 43596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 4909892488547657816029499393836425239167538028326824674957203732409902013980);
        
        vm.warp(block.timestamp + 46191);
        vm.roll(block.number + 29552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 43786);
        vm.roll(block.number + 34688);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 297750);
        vm.roll(block.number + 16989);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 496023);
        vm.roll(block.number + 22995);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInReward(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 486261);
        vm.roll(block.number + 56600);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 246943);
        vm.roll(block.number + 355);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 74813);
        vm.roll(block.number + 51665);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(57643075399351775774904787943912846198920677195990932884406055751622110850440);
        
        vm.warp(block.timestamp + 156171);
        vm.roll(block.number + 40486);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 396752);
        vm.roll(block.number + 11112);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setSwapAndLiquifyEnabled(false);
        
        vm.warp(block.timestamp + 307350);
        vm.roll(block.number + 48592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 50299209803907963473871158959196459197950910419828697242182935847228569929578);
        
        vm.warp(block.timestamp + 237984);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 328814);
        vm.roll(block.number + 26067);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 7272623961698494571681592301169847436488602390269166151608233064980376965070);
        
        vm.warp(block.timestamp + 190383);
        vm.roll(block.number + 30472);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(106999992083248598640926961568725884511575587201145760339423426526294401471823);
        
        vm.warp(block.timestamp + 70068);
        vm.roll(block.number + 24718);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 570095);
        vm.roll(block.number + 33977);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(849);
        
        vm.warp(block.timestamp + 418732);
        vm.roll(block.number + 39144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 385261);
        vm.roll(block.number + 16985);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 526220);
        vm.roll(block.number + 34235);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(69612827805379426950790752261284817987823250009472435789657326923905104955946);
        
        vm.warp(block.timestamp + 604456);
        vm.roll(block.number + 52467);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 124664);
        vm.roll(block.number + 19481);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 29005717730244383514246960309553507872403810408196643575701886315462736277817);
        
        vm.warp(block.timestamp + 542841);
        vm.roll(block.number + 53858);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 331356);
        vm.roll(block.number + 59467);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 234186);
        vm.roll(block.number + 27496);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(83218940132835611323105919529993114858653708726460059108928712543965912293646);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 59122);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 183245);
        vm.roll(block.number + 24063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 31610);
        vm.roll(block.number + 42360);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 46717942631586535262059977985074992495094784267303294797405558303838881472619);
        
        vm.warp(block.timestamp + 499594);
        vm.roll(block.number + 49543);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 108815062642777520123813625957312769815555761842613043508350901416366173451811);
        
        vm.warp(block.timestamp + 471132);
        vm.roll(block.number + 22457);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 495956);
        vm.roll(block.number + 48908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 530405);
        vm.roll(block.number + 54629);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 205116);
        vm.roll(block.number + 23869);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 204177);
        vm.roll(block.number + 24432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 49595644918759838849589576882236960697515133510172562017651309388373664325482);
        
        vm.warp(block.timestamp + 103755);
        vm.roll(block.number + 24742);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 26374643180100290657786620532279998091128810778799022923613954125889381184865);
        
        vm.warp(block.timestamp + 284);
        vm.roll(block.number + 29412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 54139);
        vm.roll(block.number + 35773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 327419);
        vm.roll(block.number + 58539);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxFeePercent(107054216658215784722766854733580074631725020261807686754277961340778282178921);
        
        vm.warp(block.timestamp + 551102);
        vm.roll(block.number + 39684);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 383718221524419544056225683);
        
        vm.warp(block.timestamp + 43069);
        vm.roll(block.number + 17566);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 51365);
        vm.roll(block.number + 24946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 113329991838640582323282749307194972743712828696922341619805964794738623460616);
        
        vm.warp(block.timestamp + 294415);
        vm.roll(block.number + 31254);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(76244476242747146110799354252714933379129700912671191824337178885571182561171);
        
        vm.warp(block.timestamp + 185172);
        vm.roll(block.number + 60169);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(61514378253976894380129933617560943251102730088696920626470424797303422583097);
        
        vm.warp(block.timestamp + 223570);
        vm.roll(block.number + 18305);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 475308);
        vm.roll(block.number + 12069);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 100291590652809);
        
        vm.warp(block.timestamp + 207222);
        vm.roll(block.number + 30133);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27843593241651061275907785923721898760436561882378793245670980441382270101545);
        
        vm.warp(block.timestamp + 108366);
        vm.roll(block.number + 34601);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 510904);
        vm.roll(block.number + 54178);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(39081782238809128322386645159344530364154210287973726415524374423830144952382);
        
        vm.warp(block.timestamp + 404308);
        vm.roll(block.number + 32796);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setSwapAndLiquifyEnabled(true);
        
        vm.warp(block.timestamp + 583499);
        vm.roll(block.number + 27606);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 443427);
        vm.roll(block.number + 30550);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromFee(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 576577);
        vm.roll(block.number + 25703);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.deliver(50432249045641120561144247165054314166935781428411635358157567568280313041744);
        
        vm.warp(block.timestamp + 394720);
        vm.roll(block.number + 30195);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeFromReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 432875);
        vm.roll(block.number + 26029);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 5392405510421533396119471288529609128754213290478601927612309022335340954816);
        
        vm.warp(block.timestamp + 336379);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3174544505278647506079466379565170016864625984693834516696028846004162220302);
        
        vm.warp(block.timestamp + 106923);
        vm.roll(block.number + 33422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(73093682396289459711608788654255224322505187065227906440964640940764170216244);
        
        vm.warp(block.timestamp + 465334);
        vm.roll(block.number + 38117);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 25063781480861099253964057451743189924720179255252935480083417197097241177704);
        
        vm.warp(block.timestamp + 65221);
        vm.roll(block.number + 1586);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCharityFeePercent(75084819661875828999716335147992272420381612050966621584160609252773851106355);
        
        vm.warp(block.timestamp + 580491);
        vm.roll(block.number + 36929);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(90453354324742210566647749264088600420120242883930562735634264652023830281278);
        
        vm.warp(block.timestamp + 278190);
        vm.roll(block.number + 27509);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInReward(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 44801);
        vm.roll(block.number + 33382);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.deliver(36958257873126072333148826811453887403163511455240358588309248034125053801513);
        
        vm.warp(block.timestamp + 551351);
        vm.roll(block.number + 11663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCharityFeePercent(11306361593392238772909122451281933311110234908335147749863888222666285127824);
        
        vm.warp(block.timestamp + 435819);
        vm.roll(block.number + 19850);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCharityFeePercent(98602121070502630667421690443445302297993596059478676311027454432186480823722);
        
        vm.warp(block.timestamp + 248781);
        vm.roll(block.number + 39076);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 171865);
        vm.roll(block.number + 54101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 53138348282242712670207986786597715734800505892991592516902243254269160392923);
        
        vm.warp(block.timestamp + 160851);
        vm.roll(block.number + 20977);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(76387188652487497223148651576382248649348441711946278791037497829282710381989);
        
        vm.warp(block.timestamp + 291866);
        vm.roll(block.number + 8565);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeInFee(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 533943);
        vm.roll(block.number + 28962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 513613);
        vm.roll(block.number + 38616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeInFee(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 304506);
        vm.roll(block.number + 36871);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeFromReward(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 421277);
        vm.roll(block.number + 15196);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.tokenFromReflection(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 106982);
        vm.roll(block.number + 2698);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setLiquidityFeePercent(92084384493855356917320419326898170276711025969154614355447928533059093115435);
    }
    
}

    