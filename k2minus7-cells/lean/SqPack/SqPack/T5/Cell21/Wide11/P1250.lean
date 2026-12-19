import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P023
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P068
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1019
import SqPack.T5.WideGeo11.P1026
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1080
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1087
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P163
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P245
import SqPack.T5.WideGeo11.P323
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P370
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P429
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P587
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P611
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P677
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P703
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P736
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P778
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P790
import SqPack.T5.WideGeo11.P794
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P829
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P929
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P979
import SqPack.T5.WideGeo11.P999
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N26B1
private noncomputable def hw : List (List GridLayer) := [[⟨21,52,9,6⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,57,4,274617⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,53,7,48724⟩,⟨24,56,4,4893844⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩,⟨24,68,1,2369970⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,53,6,1329952⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩,⟨27,66,1,21073⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩,⟨28,67,1,1213853⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩],[⟨31,32,146,1⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,60,1,118091⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩,⟨31,70,1,103754⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,59,2,563208⟩,⟨32,59,1,1065511⟩,⟨32,62,9,538⟩,⟨32,62,6,2641⟩,⟨32,63,5,1440440⟩,⟨32,63,4,304739⟩,⟨32,64,3,52912⟩,⟨32,64,2,2118911⟩,⟨32,65,1,694591⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩,⟨59,32,146,1591⟩,⟨59,32,1,2638702⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩],[⟨61,5,16,1⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩,⟨61,32,19,1⟩,⟨61,32,9,1⟩,⟨61,32,8,276⟩,⟨61,32,3,410⟩,⟨61,32,2,99776⟩,⟨61,32,1,44819⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩,⟨62,32,146,7310⟩,⟨62,32,2,66768⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩,⟨63,31,148,5996⟩,⟨63,31,1,450708⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,28,1,129762⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,32,1,886837⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩,⟨66,32,146,33336⟩,⟨66,32,1,1663189⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,24,1,1233376⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,28,1,1616668⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 64 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 64 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.pass 64 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 64 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.pass 64 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 64 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[3,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.pass 64 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 64 26 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 64 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 64 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 64 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3,0,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 64 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 64 26 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[7,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See9658925e56c849.valid
private theorem cents0bb : SqPack.T5.WideGeo11.See9658925e56c849.fees.pass 64 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 64 26 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 64 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 64 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 64 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[7,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 64 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 64 26 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 64 26 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[7,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 64 26 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 64 26 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 64 26 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 64 26 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[7,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 64 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 64 26 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 64 26 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[7,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 64 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 64 26 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 64 26 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 64 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 64 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg2aa : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 64 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 64 26 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Saf3fcac960da5bdf.fees.pass 64 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 64 26 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 64 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 64 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 64 26 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 64 26 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg2bba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ebb357087acd79.valid
private theorem cents2bba : SqPack.T5.WideGeo11.S24ebb357087acd79.fees.pass 64 26 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 64 26 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[8]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.pass 64 26 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 64 26 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 64 26 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 64 26 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 64 26 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 64 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 64 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 64 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 64 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 64 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 64 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 64 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 64 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 64 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 64 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 64 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 64 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 64 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 64 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 64 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 64 26 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 64 26 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 64 26 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,1,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 64 26 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 64 26 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 64 26 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,1,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 64 26 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 64 26 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 64 26 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 64 26 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 64 26 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1397d1eeede9394.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.pass 64 26 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 64 26 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb71239081faaa4e2.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.pass 64 26 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 64 26 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd1655d3504db138.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.pass 64 26 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 64 26 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 64 26 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 64 26 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732de942a7965e93.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.pass 64 26 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 64 26 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabab : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96df1ba1f1729df6.valid
private theorem cents6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.pass 64 26 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 64 26 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 64 26 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.pass 64 26 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 64 26 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 64 26 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 64 26 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 64 26 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5531d908147d6b3.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.pass 64 26 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 64 26 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.pass 64 26 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 64 26 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1533dc6d55301ca5.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.pass 64 26 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 64 26 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 64 26 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 64 26 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf32f95eebb293c28.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.pass 64 26 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 64 26 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbab : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07e7372765d3252e.valid
private theorem cents6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.pass 64 26 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 64 26 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 64 26 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.pass 64 26 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 64 26 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 64 26 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 64 26 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 64 26 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 64 26 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S488032b3d76cbf48.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.pass 64 26 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 26 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.pass 64 26 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 64 26 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.pass 64 26 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 64 26 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 64 26 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 64 26 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[3,5,1,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.pass 64 26 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 64 26 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.pass 64 26 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 64 26 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 64 26 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 64 26 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 64 26 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8363c812d4231e68.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.pass 64 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 64 26 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae02f9ee01de7426.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.pass 64 26 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 64 26 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a9b8cd236272c65.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.pass 64 26 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 64 26 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 64 26 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 64 26 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.pass 64 26 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 64 26 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.pass 64 26 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 64 26 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 64 26 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 64 26 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 64 26 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 64 26 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 64 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,0]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S008479bdf4db43b9.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.S008479bdf4db43b9.fees.pass 64 26 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 64 26 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7aaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7aaaba : SqPack.T5.WideGeo11.S9e756f945eb41e6c.fees.valid (1/128) (7/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e756f945eb41e6c.valid
private theorem cents7aaaba : SqPack.T5.WideGeo11.S9e756f945eb41e6c.fees.pass 64 26 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
private theorem g7aaaba : At table 64 26 (1/128) (7/512) r7aaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb01a973737d03603.valid
private theorem cents7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.pass 64 26 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 64 26 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 64 26 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 64 26 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
private noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
private noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
private noncomputable def hg7aabaaaa : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7aabaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aabaaaa : SqPack.T5.WideGeo11.S375beba8e6e582d6.fees.valid (1/128) (7/512) r7aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S375beba8e6e582d6.valid
private theorem cents7aabaaaa : SqPack.T5.WideGeo11.S375beba8e6e582d6.fees.pass 64 26 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
private theorem g7aabaaaa : At table 64 26 (1/128) (7/512) r7aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
private noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
private noncomputable def hg7aabaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7aabaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7aabaaab : SqPack.T5.WideGeo11.S5342abb5fa3de972.fees.valid (1/128) (7/512) r7aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5342abb5fa3de972.valid
private theorem cents7aabaaab : SqPack.T5.WideGeo11.S5342abb5fa3de972.fees.pass 64 26 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
private theorem g7aabaaab : At table 64 26 (1/128) (7/512) r7aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
private theorem g7aabaaa : At table 64 26 (1/128) (7/512) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
private noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
private noncomputable def hg7aabaab : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7aabaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aabaab : SqPack.T5.WideGeo11.Sd16066ece5d7c176.fees.valid (1/128) (7/512) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd16066ece5d7c176.valid
private theorem cents7aabaab : SqPack.T5.WideGeo11.Sd16066ece5d7c176.fees.pass 64 26 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
private theorem g7aabaab : At table 64 26 (1/128) (7/512) r7aabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
private theorem g7aabaa : At table 64 26 (1/128) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
private noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
private noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
private noncomputable def hg7aababa : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7aababa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7aababa : SqPack.T5.WideGeo11.S026a017a60d75932.fees.valid (1/128) (7/512) r7aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S026a017a60d75932.valid
private theorem cents7aababa : SqPack.T5.WideGeo11.S026a017a60d75932.fees.pass 64 26 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
private theorem g7aababa : At table 64 26 (1/128) (7/512) r7aababa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
private noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
private noncomputable def hg7aababb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7aababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7aababb : SqPack.T5.WideGeo11.S35c145a503436123.fees.valid (1/128) (7/512) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35c145a503436123.valid
private theorem cents7aababb : SqPack.T5.WideGeo11.S35c145a503436123.fees.pass 64 26 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
private theorem g7aababb : At table 64 26 (1/128) (7/512) r7aababb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
private theorem g7aabab : At table 64 26 (1/128) (7/512) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
private theorem g7aaba : At table 64 26 (1/128) (7/512) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
private noncomputable def hg7aabba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7aabba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabba : SqPack.T5.WideGeo11.Sd835a741586a45ca.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd835a741586a45ca.valid
private theorem cents7aabba : SqPack.T5.WideGeo11.Sd835a741586a45ca.fees.pass 64 26 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
private theorem g7aabba : At table 64 26 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
private noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
private noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
private noncomputable def hg7aabbba : List (List ℕ) := [[],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7aabbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabbba : SqPack.T5.WideGeo11.S1a0d869bd7dab854.fees.valid (1/128) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a0d869bd7dab854.valid
private theorem cents7aabbba : SqPack.T5.WideGeo11.S1a0d869bd7dab854.fees.pass 64 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
private theorem g7aabbba : At table 64 26 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
private noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
private noncomputable def hg7aabbbb : List (List ℕ) := [[],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabbbb : SqPack.T5.WideGeo11.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f81266789ef2a7f.valid
private theorem cents7aabbbb : SqPack.T5.WideGeo11.S0f81266789ef2a7f.fees.pass 64 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
private theorem g7aabbbb : At table 64 26 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
private theorem g7aabbb : At table 64 26 (1/128) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
private theorem g7aabb : At table 64 26 (1/128) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
private theorem g7aab : At table 64 26 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 64 26 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 64 26 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,0]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98998a4f82723cf8.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S98998a4f82723cf8.fees.pass 64 26 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 64 26 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7ababa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7ababa : SqPack.T5.WideGeo11.S0492267c17090595.fees.valid (7/512) (5/256) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0492267c17090595.valid
private theorem cents7ababa : SqPack.T5.WideGeo11.S0492267c17090595.fees.pass 64 26 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
private theorem g7ababa : At table 64 26 (7/512) (5/256) r7ababa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
private noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b627b7f52167fa9.valid
private theorem cents7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.pass 64 26 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 64 26 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 64 26 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 64 26 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
private noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
private noncomputable def hg7abbaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7abbaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7abbaaa : SqPack.T5.WideGeo11.Sc9aaf678401dc773.fees.valid (7/512) (5/256) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9aaf678401dc773.valid
private theorem cents7abbaaa : SqPack.T5.WideGeo11.Sc9aaf678401dc773.fees.pass 64 26 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
private theorem g7abbaaa : At table 64 26 (7/512) (5/256) r7abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
private noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
private noncomputable def hg7abbaab : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7abbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7abbaab : SqPack.T5.WideGeo11.Sf4716591f5497a6f.fees.valid (7/512) (5/256) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4716591f5497a6f.valid
private theorem cents7abbaab : SqPack.T5.WideGeo11.Sf4716591f5497a6f.fees.pass 64 26 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
private theorem g7abbaab : At table 64 26 (7/512) (5/256) r7abbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
private theorem g7abbaa : At table 64 26 (7/512) (5/256) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
private noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
private noncomputable def hg7abbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7abbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7abbab : SqPack.T5.WideGeo11.Sd2e6d94d145d14f1.fees.valid (7/512) (5/256) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2e6d94d145d14f1.valid
private theorem cents7abbab : SqPack.T5.WideGeo11.Sd2e6d94d145d14f1.fees.pass 64 26 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
private theorem g7abbab : At table 64 26 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
private theorem g7abba : At table 64 26 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7abbba : SqPack.T5.WideGeo11.S9e24fc0ba4852d94.fees.valid (7/512) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e24fc0ba4852d94.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.S9e24fc0ba4852d94.fees.pass 64 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 64 26 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def r7abbbba : Panel := {r7abbbb with yr := r7abbbb.yl.mid r7abbbb.yr}
private noncomputable def hg7abbbba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7abbbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abbbba : SqPack.T5.WideGeo11.S0ed81639a27ce856.fees.valid (7/512) (5/256) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ed81639a27ce856.valid
private theorem cents7abbbba : SqPack.T5.WideGeo11.S0ed81639a27ce856.fees.pass 64 26 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
private theorem g7abbbba : At table 64 26 (7/512) (5/256) r7abbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
private noncomputable def r7abbbbb : Panel := {r7abbbb with yl := r7abbbb.yl.mid r7abbbb.yr}
private noncomputable def hg7abbbbb : List (List ℕ) := [[],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbbbb : SqPack.T5.WideGeo11.Sbe5d59f2a358fc4d.fees.valid (7/512) (5/256) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe5d59f2a358fc4d.valid
private theorem cents7abbbbb : SqPack.T5.WideGeo11.Sbe5d59f2a358fc4d.fees.pass 64 26 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
private theorem g7abbbbb : At table 64 26 (7/512) (5/256) r7abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
private theorem g7abbbb : At table 64 26 (7/512) (5/256) r7abbbb := cutY (region := r7abbbb) g7abbbba g7abbbbb
private theorem g7abbb : At table 64 26 (7/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 64 26 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 64 26 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 64 26 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 64 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,0]]
private theorem geom7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56677caac495eb6d.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.pass 64 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 64 26 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7baaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7baaba : SqPack.T5.WideGeo11.Sd987153575d325a8.fees.valid (5/256) (13/512) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd987153575d325a8.valid
private theorem cents7baaba : SqPack.T5.WideGeo11.Sd987153575d325a8.fees.pass 64 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
private theorem g7baaba : At table 64 26 (5/256) (13/512) r7baaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S759da4c18286cefc.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.pass 64 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 64 26 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 64 26 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 64 26 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.pass 64 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 64 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.pass 64 26 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 64 26 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 64 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 64 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 64 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838709aa61a79b6b.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.pass 64 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 64 26 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbaba : SqPack.T5.WideGeo11.Sb2f6714d517e1af8.fees.valid (13/512) (1/32) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2f6714d517e1af8.valid
private theorem cents7bbaba : SqPack.T5.WideGeo11.Sb2f6714d517e1af8.fees.pass 64 26 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
private theorem g7bbaba : At table 64 26 (13/512) (1/32) r7bbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.pass 64 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 64 26 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 64 26 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 64 26 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 64 26 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 26 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 64 26 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 26 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 26 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 64 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 64 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 64 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 64 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[13]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83afd2055200b004.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.pass 64 26 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 64 26 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.S8930ad9479a57092.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8930ad9479a57092.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.S8930ad9479a57092.fees.pass 64 26 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 64 26 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom8aaabb : SqPack.T5.WideGeo11.Sb221ac19fd37127c.fees.valid (1/128) (7/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb221ac19fd37127c.valid
private theorem cents8aaabb : SqPack.T5.WideGeo11.Sb221ac19fd37127c.fees.pass 64 26 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 64 26 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 64 26 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 64 26 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8aabaa : SqPack.T5.WideGeo11.S5d64ec1ada090159.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d64ec1ada090159.valid
private theorem cents8aabaa : SqPack.T5.WideGeo11.S5d64ec1ada090159.fees.pass 64 26 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 64 26 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aabab : SqPack.T5.WideGeo11.Sda18db53a73ae16b.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda18db53a73ae16b.valid
private theorem cents8aabab : SqPack.T5.WideGeo11.Sda18db53a73ae16b.fees.pass 64 26 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 64 26 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 64 26 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.fees.pass 64 26 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 64 26 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 64 26 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 64 26 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 64 26 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[13]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[1,0,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.pass 64 26 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 64 26 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[13]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[1,0,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc83011526432ea61.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sc83011526432ea61.fees.pass 64 26 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 64 26 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 64 26 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.fees.pass 64 26 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 64 26 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom8abbab : SqPack.T5.WideGeo11.S6b90599a7295fc4b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b90599a7295fc4b.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.S6b90599a7295fc4b.fees.pass 64 26 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 64 26 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 64 26 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[3,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[13]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8720a847af2e6b1e.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.pass 64 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 64 26 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 64 26 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 64 26 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 64 26 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 64 26 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se47afe4a79fb3f72.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.Se47afe4a79fb3f72.fees.pass 64 26 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 64 26 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,4]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[1,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.pass 64 26 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 64 26 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 64 26 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[13]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom8babaa : SqPack.T5.WideGeo11.Se613d82a7aee49e3.fees.valid (5/256) (1/32) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se613d82a7aee49e3.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.Se613d82a7aee49e3.fees.pass 64 26 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 64 26 (5/256) (1/32) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[13]]
private noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[0,0,0,0,0,0]]
private theorem geom8babab : SqPack.T5.WideGeo11.Sd0e7a7166877655e.fees.valid (5/256) (1/32) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd0e7a7166877655e.valid
private theorem cents8babab : SqPack.T5.WideGeo11.Sd0e7a7166877655e.fees.pass 64 26 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 64 26 (5/256) (1/32) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 64 26 (5/256) (1/32) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[8,4]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04ad3dda195cedaf.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S04ad3dda195cedaf.fees.pass 64 26 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 64 26 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 64 26 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 64 26 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.pass 64 26 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 64 26 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[3,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.pass 64 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 64 26 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 64 26 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[3,1,1,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[13]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.WideGeo11.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba4de528da16deea.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.Sba4de528da16deea.fees.pass 64 26 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 64 26 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[5,2,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04cce03ffe50cea8.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.S04cce03ffe50cea8.fees.pass 64 26 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 64 26 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 64 26 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 64 26 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 64 26 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 64 26 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 64 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 64 26 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 64 26 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut64N26B1
