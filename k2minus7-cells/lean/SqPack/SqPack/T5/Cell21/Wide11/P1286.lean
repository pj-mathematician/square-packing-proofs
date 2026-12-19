import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P080
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P1010
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1025
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P108
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P142
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P269
import SqPack.T5.WideGeo11.P272
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P288
import SqPack.T5.WideGeo11.P329
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P373
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P393
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P488
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P500
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P538
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P570
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P578
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P669
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P755
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P784
import SqPack.T5.WideGeo11.P789
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P838
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P897
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P924
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P974
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P992
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N36B1
private noncomputable def hw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,89,1,357⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,72,19,2⟩,⟨32,82,9,42⟩,⟨32,89,2,480373⟩,⟨32,90,1,414703⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,92,1,244508⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,94,1,1109907⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,81,9,926984⟩,⟨33,84,6,752635⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,91,1,2643027⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,94,2,2385265⟩,⟨33,95,1,99524⟩,⟨33,97,2,729441⟩,⟨33,98,1,935641⟩,⟨33,101,8,2833135⟩,⟨33,101,1,1871938⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,81,9,14303⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩,⟨34,93,5,124468⟩,⟨34,93,2,374486⟩,⟨34,93,1,5304323⟩,⟨34,96,2,2415462⟩,⟨34,96,1,2910207⟩,⟨34,101,8,1539222⟩],[⟨35,13,184,2⟩,⟨35,81,9,2⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩,⟨35,93,5,519837⟩,⟨35,93,3,646381⟩,⟨35,94,2,3229317⟩,⟨35,95,1,430044⟩,⟨35,97,1,233329⟩,⟨35,101,8,1001386⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,81,9,370⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,92,4,763863⟩,⟨36,93,3,795757⟩,⟨36,94,2,1967360⟩,⟨36,94,1,353214⟩,⟨36,97,1,1647651⟩,⟨36,101,8,1164878⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,81,9,750805⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,92,4,6596⟩,⟨37,93,3,896155⟩,⟨37,93,2,260490⟩,⟨37,93,1,201157⟩,⟨37,97,1,1444374⟩,⟨37,101,8,1970136⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,82,9,1037830⟩,⟨38,89,2,1290195⟩,⟨38,89,1,803482⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,92,4,600984⟩,⟨38,92,1,1569265⟩,⟨38,94,2,3823456⟩,⟨38,94,1,435151⟩,⟨38,97,1,2163732⟩,⟨38,99,2,1779071⟩,⟨38,99,1,346091⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,89,9,38430⟩,⟨39,89,3,412830⟩,⟨39,89,2,2652025⟩,⟨39,89,1,470302⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,93,3,24477⟩,⟨39,94,2,2127294⟩,⟨39,94,1,643733⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,94,1,340034⟩,⟨40,96,1,308904⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,82,9,914⟩,⟨41,89,2,172045⟩,⟨41,89,1,303344⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,92,1,118604⟩,⟨41,94,4,83339⟩,⟨41,94,2,45105⟩,⟨41,95,1,168359⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,90,1,896670⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,92,6,3095136⟩,⟨42,93,5,405537⟩,⟨42,93,4,1268689⟩,⟨42,93,2,400496⟩,⟨42,93,1,432758⟩,⟨42,96,1,710556⟩,⟨42,100,1,181372⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩,⟨90,32,8,2031010⟩,⟨90,32,6,2601784⟩,⟨90,33,5,5655919⟩,⟨90,33,4,4146968⟩,⟨90,34,3,4041695⟩,⟨90,35,2,9057340⟩,⟨90,35,1,43294⟩,⟨90,39,1,44303⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩],[⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,26,5,55⟩,⟨91,32,146,1⟩,⟨91,32,9,1⟩,⟨91,32,8,8⟩,⟨91,32,3,2825⟩,⟨91,32,1,13809⟩,⟨91,34,1,4385⟩,⟨91,36,4,610123⟩,⟨91,37,3,840693⟩,⟨91,37,1,697840⟩,⟨91,39,1,5343934⟩,⟨91,42,9,2⟩,⟨91,42,8,830⟩,⟨91,42,1,294465⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,27,4,738783⟩,⟨92,32,146,3768⟩,⟨92,32,1,143541⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,35,6,83592⟩,⟨92,35,1,5096383⟩,⟨92,37,4,15308⟩,⟨92,37,3,4563889⟩,⟨92,37,1,2291633⟩,⟨92,39,1,2540265⟩,⟨92,42,126,313052⟩,⟨92,42,9,796806⟩,⟨92,42,8,220174⟩,⟨92,42,4,274855⟩,⟨92,42,1,1417607⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,24,9,1197336⟩,⟨93,24,8,45469⟩,⟨93,24,7,898345⟩,⟨93,27,4,336216⟩,⟨93,34,142,1497780⟩,⟨93,34,26,345287⟩,⟨93,34,7,351415⟩,⟨93,34,1,418759⟩,⟨93,36,5,1054821⟩,⟨93,37,4,95888⟩,⟨93,37,3,1751889⟩,⟨93,38,2,4790157⟩,⟨93,39,1,1440619⟩,⟨93,42,18,13776⟩,⟨93,42,10,95030⟩,⟨93,42,9,418509⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,23,8,1630865⟩,⟨94,33,144,7164⟩,⟨94,33,9,302488⟩,⟨94,34,8,185728⟩,⟨94,34,7,549107⟩,⟨94,34,6,2860831⟩,⟨94,34,2,740854⟩,⟨94,35,1,432107⟩,⟨94,37,3,847577⟩,⟨94,38,2,4190719⟩,⟨94,39,1,99644⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,22,9,3092265⟩,⟨95,32,146,395395⟩,⟨95,32,1,306225⟩,⟨95,34,142,839421⟩,⟨95,34,18,1497067⟩,⟨95,34,8,478377⟩,⟨95,34,7,679795⟩,⟨95,35,6,425880⟩,⟨95,35,1,731539⟩,⟨95,37,4,425951⟩,⟨95,37,3,1818970⟩,⟨95,38,2,2457480⟩,⟨95,39,1,1264857⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,34,142,135290⟩,⟨96,34,8,785193⟩,⟨96,34,7,403619⟩,⟨96,34,6,2897011⟩,⟨96,34,2,595090⟩,⟨96,35,1,11109⟩,⟨96,37,3,1047627⟩,⟨96,38,2,3803902⟩,⟨96,39,1,556879⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,34,1,234719⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,27,4,294453⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,35,1,4676090⟩,⟨98,37,3,4556803⟩,⟨98,37,1,1394685⟩,⟨98,39,1,2721401⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,42,1,2043728⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,37,1,280499⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩,⟨100,33,5,5529954⟩,⟨100,33,4,4440007⟩,⟨100,34,3,4378179⟩,⟨100,35,2,8953117⟩,⟨100,36,1,564076⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩],[⟨101,4,202,1⟩,⟨101,22,9,5⟩,⟨101,26,5,61⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩,⟨101,34,6,20895⟩,⟨101,34,1,110328⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,37,1,521331⟩,⟨101,39,1,5253812⟩,⟨101,42,8,742⟩,⟨101,42,1,377355⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 95 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 36 95 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.S20109c8dc5ee0876.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20109c8dc5ee0876.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.S20109c8dc5ee0876.fees.pass 95 36 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 95 36 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
private noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
private noncomputable def hg0aaaaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaba : SqPack.T5.WideGeo11.S007d372bb14c2053.fees.valid (1/128) (7/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S007d372bb14c2053.valid
private theorem cents0aaaaba : SqPack.T5.WideGeo11.S007d372bb14c2053.fees.pass 95 36 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
private theorem g0aaaaba : At table 95 36 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
private noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
private noncomputable def hg0aaaabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaabb : SqPack.T5.WideGeo11.Sbc163cf9793942b1.fees.valid (1/128) (7/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc163cf9793942b1.valid
private theorem cents0aaaabb : SqPack.T5.WideGeo11.Sbc163cf9793942b1.fees.pass 95 36 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
private theorem g0aaaabb : At table 95 36 (1/128) (7/512) r0aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
private theorem g0aaaab : At table 95 36 (1/128) (7/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
private theorem g0aaaa : At table 95 36 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.S7a67754397eb335e.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a67754397eb335e.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.S7a67754397eb335e.fees.pass 95 36 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 95 36 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S70690966bc6f8490.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S70690966bc6f8490.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S70690966bc6f8490.fees.pass 95 36 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 95 36 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 95 36 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 95 36 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1004c40b912381c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.pass 95 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 95 36 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[6],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.pass 95 36 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 95 36 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 95 36 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 95 36 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 95 36 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
private noncomputable def hg0abaaa : List (List ℕ) := [[],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaaa : SqPack.T5.WideGeo11.S411adb3a9dde2e2c.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S411adb3a9dde2e2c.valid
private theorem cents0abaaa : SqPack.T5.WideGeo11.S411adb3a9dde2e2c.fees.pass 95 36 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 95 36 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
private noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
private noncomputable def hg0abaaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[]]
private noncomputable def vg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,2],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaaba : SqPack.T5.WideGeo11.S7fea522cec485226.fees.valid (7/512) (5/256) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7fea522cec485226.valid
private theorem cents0abaaba : SqPack.T5.WideGeo11.S7fea522cec485226.fees.pass 95 36 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
private theorem g0abaaba : At table 95 36 (7/512) (5/256) r0abaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
private noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
private noncomputable def hg0abaabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[]]
private noncomputable def vg0abaabb : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaabb : SqPack.T5.WideGeo11.Sc9e1feb70c62ce86.fees.valid (7/512) (5/256) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9e1feb70c62ce86.valid
private theorem cents0abaabb : SqPack.T5.WideGeo11.Sc9e1feb70c62ce86.fees.pass 95 36 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
private theorem g0abaabb : At table 95 36 (7/512) (5/256) r0abaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
private theorem g0abaab : At table 95 36 (7/512) (5/256) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
private theorem g0abaa : At table 95 36 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.fees.pass 95 36 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 95 36 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.fees.pass 95 36 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 95 36 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 95 36 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 95 36 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.pass 95 36 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 95 36 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[6,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,0],[6,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.pass 95 36 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 95 36 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 95 36 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 95 36 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 95 36 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 95 36 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaaa : List (List ℕ) := [[],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaaa : SqPack.T5.WideGeo11.Sa56b25a59aa18e72.fees.valid (5/256) (13/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa56b25a59aa18e72.valid
private theorem cents0baaaa : SqPack.T5.WideGeo11.Sa56b25a59aa18e72.fees.pass 95 36 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 95 36 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[1,0,0,0,0,0,4],[9,0,0,0],[8,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.Scc71ddeab927d83b.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc71ddeab927d83b.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.Scc71ddeab927d83b.fees.pass 95 36 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 95 36 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 95 36 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S78e3de64d5d37648.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78e3de64d5d37648.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S78e3de64d5d37648.fees.pass 95 36 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 95 36 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S63f1147baad690c4.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f1147baad690c4.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S63f1147baad690c4.fees.pass 95 36 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 95 36 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 95 36 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 95 36 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e16c3c118a3361d.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.pass 95 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 95 36 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babba : List (List ℕ) := [[6,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[1,0],[9,0,0,0],[7,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af5d8f280b7a085.valid
private theorem cents0babba : SqPack.T5.WideGeo11.S6af5d8f280b7a085.fees.pass 95 36 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 95 36 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[1,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se01a0afbb60673c8.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.pass 95 36 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 95 36 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 95 36 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 95 36 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 95 36 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 95 36 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[],[5,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[4,1,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S5891f53bea8deb9d.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5891f53bea8deb9d.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S5891f53bea8deb9d.fees.pass 95 36 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 95 36 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.Sf21209d53932956a.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf21209d53932956a.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.Sf21209d53932956a.fees.pass 95 36 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 95 36 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 95 36 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[1,0,0,0,1],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sea16459983e096c6.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea16459983e096c6.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sea16459983e096c6.fees.pass 95 36 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 95 36 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S7f389796d49b3c71.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f389796d49b3c71.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S7f389796d49b3c71.fees.pass 95 36 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 95 36 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 95 36 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 95 36 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9656a5ecea26ca59.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9656a5ecea26ca59.fees.pass 95 36 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 95 36 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[6,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[1,0],[9,0,0,0],[7,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S626979fd69187942.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S626979fd69187942.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S626979fd69187942.fees.pass 95 36 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 95 36 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab7fc30e03e6c064.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.Sab7fc30e03e6c064.fees.pass 95 36 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 95 36 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 95 36 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 95 36 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 95 36 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 95 36 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 95 36 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 95 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
private noncomputable def hg1aaaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaa : SqPack.T5.WideGeo11.S408e99940fb3c730.fees.valid (1/128) (7/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S408e99940fb3c730.valid
private theorem cents1aaaaa : SqPack.T5.WideGeo11.S408e99940fb3c730.fees.pass 95 36 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
private theorem g1aaaaa : At table 95 36 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
private noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
private noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
private noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
private noncomputable def hg1aaaabaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,2,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabaa : SqPack.T5.WideGeo11.S53f3e241658af47c.fees.valid (1/128) (7/512) r1aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53f3e241658af47c.valid
private theorem cents1aaaabaa : SqPack.T5.WideGeo11.S53f3e241658af47c.fees.pass 95 36 (select hg1aaaabaa hw) (select vg1aaaabaa vw) = true := by decide +kernel
private theorem g1aaaabaa : At table 95 36 (1/128) (7/512) r1aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaa hg1aaaabaa vg1aaaabaa cents1aaaabaa
private noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
private noncomputable def hg1aaaabab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg1aaaabab : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabab : SqPack.T5.WideGeo11.S81dd9f46574260a0.fees.valid (1/128) (7/512) r1aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81dd9f46574260a0.valid
private theorem cents1aaaabab : SqPack.T5.WideGeo11.S81dd9f46574260a0.fees.pass 95 36 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
private theorem g1aaaabab : At table 95 36 (1/128) (7/512) r1aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
private theorem g1aaaaba : At table 95 36 (1/128) (7/512) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
private noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
private noncomputable def hg1aaaabb : List (List ℕ) := [[],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1aaaabb : List (List ℕ) := [[1,0,0,0,0,0,5,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabb : SqPack.T5.WideGeo11.S9fb0e3b21d3338ac.fees.valid (1/128) (7/512) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fb0e3b21d3338ac.valid
private theorem cents1aaaabb : SqPack.T5.WideGeo11.S9fb0e3b21d3338ac.fees.pass 95 36 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
private theorem g1aaaabb : At table 95 36 (1/128) (7/512) r1aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
private theorem g1aaaab : At table 95 36 (1/128) (7/512) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
private theorem g1aaaa : At table 95 36 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,2,0],[]]
private noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,0,5,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2532c4f6be3da85b.valid
private theorem cents1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.pass 95 36 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
private theorem g1aaaba : At table 95 36 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd697cb33fa30dd60.valid
private theorem cents1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.pass 95 36 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 95 36 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 95 36 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 95 36 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S668dfe0345ef15dc.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.pass 95 36 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 95 36 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[1,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9520d3613bf1cb1.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.pass 95 36 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 95 36 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 95 36 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 95 36 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 95 36 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[]]
private noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaa : SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.valid
private theorem cents1abaaa : SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.fees.pass 95 36 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
private theorem g1abaaa : At table 95 36 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
private noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0],[]]
private noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaab : SqPack.T5.WideGeo11.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc63520a560c5b7b3.valid
private theorem cents1abaab : SqPack.T5.WideGeo11.Sc63520a560c5b7b3.fees.pass 95 36 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
private theorem g1abaab : At table 95 36 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
private theorem g1abaa : At table 95 36 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,2,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,0,5,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40b3615e40f2dd97.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.pass 95 36 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 95 36 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababb : SqPack.T5.WideGeo11.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fb603ba5080263a.valid
private theorem cents1ababb : SqPack.T5.WideGeo11.S5fb603ba5080263a.fees.pass 95 36 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 95 36 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 95 36 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 95 36 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf2a027abbaf944f.valid
private theorem cents1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.pass 95 36 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 95 36 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[1,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.pass 95 36 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 95 36 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 95 36 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 95 36 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 95 36 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 95 36 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2],[]]
private noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,2,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaa : SqPack.T5.WideGeo11.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S188ccab142dce737.valid
private theorem cents1baaaa : SqPack.T5.WideGeo11.S188ccab142dce737.fees.pass 95 36 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
private theorem g1baaaa : At table 95 36 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.WideGeo11.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8012ac8afd5a5a91.valid
private theorem cents1baaab : SqPack.T5.WideGeo11.S8012ac8afd5a5a91.fees.pass 95 36 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 95 36 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 95 36 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
private noncomputable def hg1baaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,1,5,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaba : SqPack.T5.WideGeo11.Sb1ed3bb3fe24f4f0.fees.valid (5/256) (13/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1ed3bb3fe24f4f0.valid
private theorem cents1baaba : SqPack.T5.WideGeo11.Sb1ed3bb3fe24f4f0.fees.pass 95 36 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
private theorem g1baaba : At table 95 36 (5/256) (13/512) r1baaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
private noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
private noncomputable def hg1baabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baabb : SqPack.T5.WideGeo11.S73cf7b4592a28f07.fees.valid (5/256) (13/512) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73cf7b4592a28f07.valid
private theorem cents1baabb : SqPack.T5.WideGeo11.S73cf7b4592a28f07.fees.pass 95 36 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
private theorem g1baabb : At table 95 36 (5/256) (13/512) r1baabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
private theorem g1baab : At table 95 36 (5/256) (13/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
private theorem g1baa : At table 95 36 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92df2bc743305fa1.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.pass 95 36 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 95 36 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[1,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e79e949f76430ec.valid
private theorem cents1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.pass 95 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 95 36 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 95 36 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 95 36 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 95 36 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,2,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaa : SqPack.T5.WideGeo11.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5042d75888d9d1b2.valid
private theorem cents1bbaaa : SqPack.T5.WideGeo11.S5042d75888d9d1b2.fees.pass 95 36 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
private theorem g1bbaaa : At table 95 36 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[5,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,6],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.WideGeo11.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S040836d6a0b05adc.valid
private theorem cents1bbaab : SqPack.T5.WideGeo11.S040836d6a0b05adc.fees.pass 95 36 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 95 36 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 95 36 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,8],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.pass 95 36 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 95 36 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 95 36 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.Se244ad060be54bfc.fees.valid (13/512) (1/32) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se244ad060be54bfc.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.Se244ad060be54bfc.fees.pass 95 36 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 95 36 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.Sf174dda85e334bd0.fees.valid (13/512) (1/32) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf174dda85e334bd0.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.Sf174dda85e334bd0.fees.pass 95 36 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 95 36 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S713a38fd97540058.fees.valid (13/512) (1/32) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S713a38fd97540058.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S713a38fd97540058.fees.pass 95 36 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 95 36 (13/512) (1/32) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 95 36 (13/512) (1/32) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 95 36 (13/512) (1/32) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.pass 95 36 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 95 36 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 95 36 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 95 36 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 95 36 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 95 36 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 95 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,5,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc2676d4441d8dc3.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.Sdc2676d4441d8dc3.fees.pass 95 36 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 95 36 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sa543203cae31c56f.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa543203cae31c56f.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sa543203cae31c56f.fees.pass 95 36 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 95 36 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 95 36 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,6,0,0],[6,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S3f945a12161a459e.fees.pass 95 36 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 95 36 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 95 36 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[8]]
private noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.S11f44b761f60338d.fees.valid (1/128) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11f44b761f60338d.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.S11f44b761f60338d.fees.pass 95 36 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 95 36 (1/128) (5/256) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[8]]
private noncomputable def vg2abaab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.Sb70a6a068f1e24b2.fees.valid (1/128) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb70a6a068f1e24b2.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.Sb70a6a068f1e24b2.fees.pass 95 36 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 95 36 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 95 36 (1/128) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg2abab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Se2d1856cbf983508.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2d1856cbf983508.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Se2d1856cbf983508.fees.pass 95 36 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 95 36 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 95 36 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0],[3,0,2,0,1]]
private noncomputable def vg2abba : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Sda54a113bd3ca136.fees.valid (1/128) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda54a113bd3ca136.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Sda54a113bd3ca136.fees.pass 95 36 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 95 36 (1/128) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Se5df858f2939abcf.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se5df858f2939abcf.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Se5df858f2939abcf.fees.pass 95 36 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 95 36 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 95 36 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 95 36 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 95 36 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 95 36 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,5,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se713df04521a35bf.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Se713df04521a35bf.fees.pass 95 36 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 95 36 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[5,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[8,1,0]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,5,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sb0ba60b448ead811.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0ba60b448ead811.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sb0ba60b448ead811.fees.pass 95 36 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 95 36 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 95 36 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,2,0],[]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Saa0ad80c9dc33c7a.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa0ad80c9dc33c7a.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Saa0ad80c9dc33c7a.fees.pass 95 36 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 95 36 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[9,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[7,0,1]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S3c8a8cbb3d1ddc74.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c8a8cbb3d1ddc74.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S3c8a8cbb3d1ddc74.fees.pass 95 36 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 95 36 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 95 36 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 95 36 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[8]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,7,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3528e88232d57db5.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S3528e88232d57db5.fees.pass 95 36 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 95 36 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S3d9c4d54f2945e3a.fees.pass 95 36 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 95 36 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 95 36 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,2,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.S811a314ef45fb5e8.fees.valid (5/256) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S811a314ef45fb5e8.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.S811a314ef45fb5e8.fees.pass 95 36 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 95 36 (5/256) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,2],[7,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,10,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.Sce7fb05562d6c406.fees.valid (5/256) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce7fb05562d6c406.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.Sce7fb05562d6c406.fees.pass 95 36 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 95 36 (5/256) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 95 36 (5/256) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 95 36 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3],[7,0,1]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,8,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S1259889f9a0cf744.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1259889f9a0cf744.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S1259889f9a0cf744.fees.pass 95 36 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 95 36 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.Sde54a9310148b68d.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde54a9310148b68d.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.Sde54a9310148b68d.fees.pass 95 36 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 95 36 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 95 36 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[7,0,1]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,9,0],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se79effbf10fdc8aa.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.Se79effbf10fdc8aa.fees.pass 95 36 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 95 36 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 95 36 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 95 36 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 95 36 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 95 36 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 95 36 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 95 36 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 95 36 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 95 36 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[7],[5,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 95 36 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 95 36 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 95 36 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 95 36 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[6],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 95 36 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 95 36 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 95 36 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 95 36 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 95 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 95 36 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 95 36 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 95 36 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 95 36 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 95 36 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 95 36 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0],[7,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.WideGeo11.S9f971f4624d7be85.fees.pass 95 36 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 95 36 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,2,2,5]]
private noncomputable def vg5b : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.WideGeo11.S4a1e5ad886414300.fees.pass 95 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 95 36 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 95 36 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 95 36 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[6],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 95 36 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 95 36 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 95 36 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[6],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 95 36 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 95 36 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 95 36 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 95 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0],[8,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 95 36 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 95 36 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 95 36 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0],[9,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 95 36 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 95 36 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 95 36 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 95 36 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3],[7,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 95 36 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 95 36 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 95 36 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3],[7,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0],[10,0,0,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 95 36 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 95 36 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 95 36 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 95 36 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 95 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 95 36 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 95 36 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut95N36B1
