import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P091
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P099
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1078
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P131
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P170
import SqPack.T5.WideGeo11.P178
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P182
import SqPack.T5.WideGeo11.P187
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P274
import SqPack.T5.WideGeo11.P279
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P297
import SqPack.T5.WideGeo11.P300
import SqPack.T5.WideGeo11.P315
import SqPack.T5.WideGeo11.P387
import SqPack.T5.WideGeo11.P425
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P509
import SqPack.T5.WideGeo11.P538
import SqPack.T5.WideGeo11.P587
import SqPack.T5.WideGeo11.P622
import SqPack.T5.WideGeo11.P637
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P664
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P782
import SqPack.T5.WideGeo11.P794
import SqPack.T5.WideGeo11.P830
import SqPack.T5.WideGeo11.P832
import SqPack.T5.WideGeo11.P838
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P870
import SqPack.T5.WideGeo11.P871
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P949
import SqPack.T5.WideGeo11.P954
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P968
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P992
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,52,9,6⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,57,4,274617⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,53,7,48724⟩,⟨24,56,4,4893844⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩,⟨24,68,1,2369970⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,53,6,1329952⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩,⟨27,66,1,21073⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩,⟨28,67,1,1213853⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩],[⟨31,32,146,1⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,60,1,118091⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩,⟨31,70,1,103754⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,59,2,563208⟩,⟨32,59,1,1065511⟩,⟨32,62,9,538⟩,⟨32,62,6,2641⟩,⟨32,63,5,1440440⟩,⟨32,63,4,304739⟩,⟨32,64,3,52912⟩,⟨32,64,2,2118911⟩,⟨32,65,1,694591⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩,⟨59,32,146,1591⟩,⟨59,32,1,2638702⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩],[⟨61,5,16,1⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩,⟨61,32,19,1⟩,⟨61,32,9,1⟩,⟨61,32,8,276⟩,⟨61,32,3,410⟩,⟨61,32,2,99776⟩,⟨61,32,1,44819⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩,⟨62,32,146,7310⟩,⟨62,32,2,66768⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩,⟨63,31,148,5996⟩,⟨63,31,1,450708⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,28,1,129762⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩,⟨65,32,146,533500⟩,⟨65,32,28,3613⟩,⟨65,32,1,886837⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩,⟨66,32,146,33336⟩,⟨66,32,1,1663189⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,24,1,1233376⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,28,1,1616668⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 64 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0a : SqPack.T5.WideGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.WideGeo11.S2d4beeb20c78255b.fees.pass 64 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 64 26 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[7,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.WideGeo11.S1dc38fa29802344f.fees.pass 64 26 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 64 26 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 64 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 64 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 64 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 64 26 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[7,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.pass 64 26 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 64 26 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 64 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 64 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[7,3,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 64 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 64 26 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,2,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg2b : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.WideGeo11.S1e48541195ed6c72.fees.pass 64 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 64 26 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 64 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 64 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 64 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 26 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 64 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 64 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 26 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 64 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 64 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 26 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 64 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S46b32e56a0957596.fees.pass 64 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 64 26 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S0a19e1af7d3be6a1.fees.valid 0 (1/4096) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a19e1af7d3be6a1.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S0a19e1af7d3be6a1.fees.pass 64 26 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 64 26 0 (1/4096) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.S573fd5c28c06e2d6.fees.valid 0 (1/4096) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S573fd5c28c06e2d6.valid
private theorem cents6abab : SqPack.T5.WideGeo11.S573fd5c28c06e2d6.fees.pass 64 26 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 64 26 0 (1/4096) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 64 26 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
private theorem geom6abb : SqPack.T5.WideGeo11.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78e359eb19fe4128.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S78e359eb19fe4128.fees.pass 64 26 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 64 26 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 64 26 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 64 26 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 64 26 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sbdc16a41f17a11e1.fees.valid (1/4096) (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdc16a41f17a11e1.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sbdc16a41f17a11e1.fees.pass 64 26 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 64 26 (1/4096) (1/128) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sde4c54378734c34e.fees.valid (1/4096) (1/128) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde4c54378734c34e.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sde4c54378734c34e.fees.pass 64 26 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 64 26 (1/4096) (1/128) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
private noncomputable def hg6babbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6babbaa : SqPack.T5.WideGeo11.S14e3cf504507dc97.fees.valid (1/4096) (1/128) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14e3cf504507dc97.valid
private theorem cents6babbaa : SqPack.T5.WideGeo11.S14e3cf504507dc97.fees.pass 64 26 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
private theorem g6babbaa : At table 64 26 (1/4096) (1/128) r6babbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
private noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
private noncomputable def hg6babbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6babbab : SqPack.T5.WideGeo11.S2a2af50aef8b6319.fees.valid (1/4096) (1/128) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a2af50aef8b6319.valid
private theorem cents6babbab : SqPack.T5.WideGeo11.S2a2af50aef8b6319.fees.pass 64 26 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
private theorem g6babbab : At table 64 26 (1/4096) (1/128) r6babbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
private theorem g6babba : At table 64 26 (1/4096) (1/128) r6babba := cutX (region := r6babba) g6babbaa g6babbab
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.WideGeo11.Sc1455d2e2d35709d.fees.valid (1/4096) (1/128) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1455d2e2d35709d.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.Sc1455d2e2d35709d.fees.pass 64 26 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 64 26 (1/4096) (1/128) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 64 26 (1/4096) (1/128) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 64 26 (1/4096) (1/128) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 64 26 (1/4096) (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[5,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.Sffa180cfdc0ebfb4.fees.valid (1/4096) (1/128) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffa180cfdc0ebfb4.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.Sffa180cfdc0ebfb4.fees.pass 64 26 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 64 26 (1/4096) (1/128) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6bbaaba : SqPack.T5.WideGeo11.S83b96d7a5d561a69.fees.valid (1/4096) (1/128) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83b96d7a5d561a69.valid
private theorem cents6bbaaba : SqPack.T5.WideGeo11.S83b96d7a5d561a69.fees.pass 64 26 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
private theorem g6bbaaba : At table 64 26 (1/4096) (1/128) r6bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
private noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
private noncomputable def hg6bbaabba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbaabba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6bbaabba : SqPack.T5.WideGeo11.Sf17b5d220a7df13e.fees.valid (1/4096) (1/128) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf17b5d220a7df13e.valid
private theorem cents6bbaabba : SqPack.T5.WideGeo11.Sf17b5d220a7df13e.fees.pass 64 26 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
private theorem g6bbaabba : At table 64 26 (1/4096) (1/128) r6bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
private noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
private noncomputable def hg6bbaabbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbaabbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom6bbaabbb : SqPack.T5.WideGeo11.S2808bf154c75983d.fees.valid (1/4096) (1/128) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2808bf154c75983d.valid
private theorem cents6bbaabbb : SqPack.T5.WideGeo11.S2808bf154c75983d.fees.pass 64 26 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
private theorem g6bbaabbb : At table 64 26 (1/4096) (1/128) r6bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
private theorem g6bbaabb : At table 64 26 (1/4096) (1/128) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
private theorem g6bbaab : At table 64 26 (1/4096) (1/128) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
private theorem g6bbaa : At table 64 26 (1/4096) (1/128) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.Sacebb17c7d58b76f.fees.valid (1/4096) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sacebb17c7d58b76f.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.Sacebb17c7d58b76f.fees.pass 64 26 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 64 26 (1/4096) (1/128) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 64 26 (1/4096) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S207e085ac1fea4e1.fees.valid (1/4096) (1/128) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S207e085ac1fea4e1.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S207e085ac1fea4e1.fees.pass 64 26 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 64 26 (1/4096) (1/128) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def hg6bbbaaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom6bbbaaba : SqPack.T5.WideGeo11.Sb06a1bb0a46b9ac6.fees.valid (1/4096) (1/128) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb06a1bb0a46b9ac6.valid
private theorem cents6bbbaaba : SqPack.T5.WideGeo11.Sb06a1bb0a46b9ac6.fees.pass 64 26 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
private theorem g6bbbaaba : At table 64 26 (1/4096) (1/128) r6bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
private noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def hg6bbbaabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbbaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaabb : SqPack.T5.WideGeo11.S42a05b354eeac9b8.fees.valid (1/4096) (1/128) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42a05b354eeac9b8.valid
private theorem cents6bbbaabb : SqPack.T5.WideGeo11.S42a05b354eeac9b8.fees.pass 64 26 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
private theorem g6bbbaabb : At table 64 26 (1/4096) (1/128) r6bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
private theorem g6bbbaab : At table 64 26 (1/4096) (1/128) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
private theorem g6bbbaa : At table 64 26 (1/4096) (1/128) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.WideGeo11.S8f5a829133ab22a0.fees.valid (1/4096) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f5a829133ab22a0.valid
private theorem cents6bbbab : SqPack.T5.WideGeo11.S8f5a829133ab22a0.fees.pass 64 26 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 64 26 (1/4096) (1/128) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 64 26 (1/4096) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.Sf2407bfcece5652f.fees.valid (1/4096) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2407bfcece5652f.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.Sf2407bfcece5652f.fees.pass 64 26 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 64 26 (1/4096) (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 64 26 (1/4096) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 64 26 (1/4096) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 64 26 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 64 26 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 64 26 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4308f2ac498b0b68.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S4308f2ac498b0b68.fees.pass 64 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 64 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ad0a23236239fd3.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S6ad0a23236239fd3.fees.pass 64 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 64 26 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se26ba328108e95c6.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Se26ba328108e95c6.fees.pass 64 26 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 64 26 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 64 26 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 64 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaaa : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7abaaa : SqPack.T5.WideGeo11.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a14aa26eb5c1c88.valid
private theorem cents7abaaa : SqPack.T5.WideGeo11.S3a14aa26eb5c1c88.fees.pass 64 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
private theorem g7abaaa : At table 64 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
private noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaab : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7abaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7abaab : SqPack.T5.WideGeo11.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8bf867bb89038d41.valid
private theorem cents7abaab : SqPack.T5.WideGeo11.S8bf867bb89038d41.fees.pass 64 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
private theorem g7abaab : At table 64 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
private theorem g7abaa : At table 64 26 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.WideGeo11.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd88286f333738d8c.valid
private theorem cents7abab : SqPack.T5.WideGeo11.Sd88286f333738d8c.fees.pass 64 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 64 26 0 (1/4096) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 64 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7abba : SqPack.T5.WideGeo11.S398be74edcbb65ec.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S398be74edcbb65ec.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S398be74edcbb65ec.fees.pass 64 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 64 26 0 (1/4096) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.S292b8a0d3404a079.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S292b8a0d3404a079.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.S292b8a0d3404a079.fees.pass 64 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 64 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.WideGeo11.Sba89fae42a866230.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba89fae42a866230.valid
private theorem cents7abbbb : SqPack.T5.WideGeo11.Sba89fae42a866230.fees.pass 64 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 64 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 64 26 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 64 26 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 64 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 64 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 64 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom7baaa : SqPack.T5.WideGeo11.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf31da70105d77e91.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.Sf31da70105d77e91.fees.pass 64 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 64 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baaba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7baaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7baaba : SqPack.T5.WideGeo11.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63e8459222130ffa.valid
private theorem cents7baaba : SqPack.T5.WideGeo11.S63e8459222130ffa.fees.pass 64 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
private theorem g7baaba : At table 64 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7baabb : SqPack.T5.WideGeo11.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3afce8c7fb874c8.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.Se3afce8c7fb874c8.fees.pass 64 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 64 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 64 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 64 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
private noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
private noncomputable def hg7babaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7babaaa : SqPack.T5.WideGeo11.Sd71bea0a5d869707.fees.valid (1/4096) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd71bea0a5d869707.valid
private theorem cents7babaaa : SqPack.T5.WideGeo11.Sd71bea0a5d869707.fees.pass 64 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
private theorem g7babaaa : At table 64 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
private noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
private noncomputable def hg7babaab : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7babaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7babaab : SqPack.T5.WideGeo11.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4f430aee36389b5.valid
private theorem cents7babaab : SqPack.T5.WideGeo11.Sd4f430aee36389b5.fees.pass 64 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
private theorem g7babaab : At table 64 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
private theorem g7babaa : At table 64 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
private noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
private noncomputable def hg7babab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7babab : SqPack.T5.WideGeo11.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S286981b09d9262e1.valid
private theorem cents7babab : SqPack.T5.WideGeo11.S286981b09d9262e1.fees.pass 64 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
private theorem g7babab : At table 64 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
private theorem g7baba : At table 64 26 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
private noncomputable def hg7babba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7babba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7babba : SqPack.T5.WideGeo11.S723fad9920aca72a.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S723fad9920aca72a.valid
private theorem cents7babba : SqPack.T5.WideGeo11.S723fad9920aca72a.fees.pass 64 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
private theorem g7babba : At table 64 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
private noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
private noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
private noncomputable def hg7babbba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7babbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7babbba : SqPack.T5.WideGeo11.S43897710deaba618.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43897710deaba618.valid
private theorem cents7babbba : SqPack.T5.WideGeo11.S43897710deaba618.fees.pass 64 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
private theorem g7babbba : At table 64 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
private noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
private noncomputable def hg7babbbb : List (List ℕ) := [[],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7babbbb : SqPack.T5.WideGeo11.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64f6cc2f6c5d193c.valid
private theorem cents7babbbb : SqPack.T5.WideGeo11.S64f6cc2f6c5d193c.fees.pass 64 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
private theorem g7babbbb : At table 64 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
private theorem g7babbb : At table 64 26 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
private theorem g7babb : At table 64 26 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
private theorem g7bab : At table 64 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 64 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 64 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def hg7bbaaa : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom7bbaaa : SqPack.T5.WideGeo11.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S955180e7c10fdede.valid
private theorem cents7bbaaa : SqPack.T5.WideGeo11.S955180e7c10fdede.fees.pass 64 26 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
private theorem g7bbaaa : At table 64 26 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
private noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
private noncomputable def hg7bbaaba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbaaba : SqPack.T5.WideGeo11.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8fecd5d2ca08f7b.valid
private theorem cents7bbaaba : SqPack.T5.WideGeo11.Sa8fecd5d2ca08f7b.fees.pass 64 26 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
private theorem g7bbaaba : At table 64 26 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
private noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
private noncomputable def hg7bbaabb : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbaabb : SqPack.T5.WideGeo11.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33c219e404b6c420.valid
private theorem cents7bbaabb : SqPack.T5.WideGeo11.S33c219e404b6c420.fees.pass 64 26 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
private theorem g7bbaabb : At table 64 26 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
private theorem g7bbaab : At table 64 26 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
private theorem g7bbaa : At table 64 26 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
private noncomputable def hg7bbabaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7bbabaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbabaaa : SqPack.T5.WideGeo11.Se75b7528ed256724.fees.valid (1/1024) (1/512) r7bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se75b7528ed256724.valid
private theorem cents7bbabaaa : SqPack.T5.WideGeo11.Se75b7528ed256724.fees.pass 64 26 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
private theorem g7bbabaaa : At table 64 26 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
private noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
private noncomputable def hg7bbabaab : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbabaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbabaab : SqPack.T5.WideGeo11.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa1dc256dadfc337.valid
private theorem cents7bbabaab : SqPack.T5.WideGeo11.Sfa1dc256dadfc337.fees.pass 64 26 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
private theorem g7bbabaab : At table 64 26 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
private theorem g7bbabaa : At table 64 26 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
private noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbabab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbabab : SqPack.T5.WideGeo11.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc15746a124fe240.valid
private theorem cents7bbabab : SqPack.T5.WideGeo11.Sbc15746a124fe240.fees.pass 64 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
private theorem g7bbabab : At table 64 26 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
private theorem g7bbaba : At table 64 26 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
private noncomputable def hg7bbabba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7bbabba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbabba : SqPack.T5.WideGeo11.Sc37df4a51159e5e1.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc37df4a51159e5e1.valid
private theorem cents7bbabba : SqPack.T5.WideGeo11.Sc37df4a51159e5e1.fees.pass 64 26 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
private theorem g7bbabba : At table 64 26 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
private noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
private noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
private noncomputable def hg7bbabbba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbabbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbabbba : SqPack.T5.WideGeo11.S1dcf869af75fcde7.fees.valid (1/1024) (1/512) r7bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dcf869af75fcde7.valid
private theorem cents7bbabbba : SqPack.T5.WideGeo11.S1dcf869af75fcde7.fees.pass 64 26 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
private theorem g7bbabbba : At table 64 26 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
private noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
private noncomputable def hg7bbabbbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg7bbabbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbabbbb : SqPack.T5.WideGeo11.S5fd898cbbcab54dc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fd898cbbcab54dc.valid
private theorem cents7bbabbbb : SqPack.T5.WideGeo11.S5fd898cbbcab54dc.fees.pass 64 26 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
private theorem g7bbabbbb : At table 64 26 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
private theorem g7bbabbb : At table 64 26 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
private theorem g7bbabb : At table 64 26 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
private theorem g7bbab : At table 64 26 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 64 26 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 21 64 26 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,0]]
private theorem geom7bbbaa : SqPack.T5.WideGeo11.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5f578cf30a0c853.valid
private theorem cents7bbbaa : SqPack.T5.WideGeo11.Sd5f578cf30a0c853.fees.pass 64 26 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 64 26 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
private noncomputable def hg7bbbaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbbaba : SqPack.T5.WideGeo11.Sa3222a28de23d354.fees.valid (1/512) (1/128) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3222a28de23d354.valid
private theorem cents7bbbaba : SqPack.T5.WideGeo11.Sa3222a28de23d354.fees.pass 64 26 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
private theorem g7bbbaba : At table 64 26 (1/512) (1/128) r7bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
private noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
private noncomputable def hg7bbbabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbbabb : SqPack.T5.WideGeo11.S19dfc0edff0a4ae8.fees.valid (1/512) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19dfc0edff0a4ae8.valid
private theorem cents7bbbabb : SqPack.T5.WideGeo11.S19dfc0edff0a4ae8.fees.pass 64 26 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
private theorem g7bbbabb : At table 64 26 (1/512) (1/128) r7bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
private theorem g7bbbab : At table 64 26 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
private theorem g7bbba : At table 64 26 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
private noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
private noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
private noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbbbaaaa : SqPack.T5.WideGeo11.Sbafc8cdd6892fdc1.fees.valid (1/512) (1/128) r7bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbafc8cdd6892fdc1.valid
private theorem cents7bbbbaaaa : SqPack.T5.WideGeo11.Sbafc8cdd6892fdc1.fees.pass 64 26 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
private theorem g7bbbbaaaa : At table 64 26 (1/512) (1/128) r7bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
private noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
private noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
private theorem geom7bbbbaaab : SqPack.T5.WideGeo11.S1585ce7f64dfc4d6.fees.valid (1/512) (1/128) r7bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1585ce7f64dfc4d6.valid
private theorem cents7bbbbaaab : SqPack.T5.WideGeo11.S1585ce7f64dfc4d6.fees.pass 64 26 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
private theorem g7bbbbaaab : At table 64 26 (1/512) (1/128) r7bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
private theorem g7bbbbaaa : At table 64 26 (1/512) (1/128) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
private noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
private noncomputable def hg7bbbbaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbbbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbbaab : SqPack.T5.WideGeo11.S16970eeed3699363.fees.valid (1/512) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16970eeed3699363.valid
private theorem cents7bbbbaab : SqPack.T5.WideGeo11.S16970eeed3699363.fees.pass 64 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
private theorem g7bbbbaab : At table 64 26 (1/512) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
private theorem g7bbbbaa : At table 64 26 (1/512) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
private noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
private noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
private noncomputable def hg7bbbbaba : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7bbbbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbbaba : SqPack.T5.WideGeo11.S3f2b226315575fe0.fees.valid (1/512) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f2b226315575fe0.valid
private theorem cents7bbbbaba : SqPack.T5.WideGeo11.S3f2b226315575fe0.fees.pass 64 26 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
private theorem g7bbbbaba : At table 64 26 (1/512) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
private noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
private noncomputable def hg7bbbbabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbbbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
private theorem geom7bbbbabb : SqPack.T5.WideGeo11.Sb30fd298aef84bfe.fees.valid (1/512) (1/128) r7bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb30fd298aef84bfe.valid
private theorem cents7bbbbabb : SqPack.T5.WideGeo11.Sb30fd298aef84bfe.fees.pass 64 26 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
private theorem g7bbbbabb : At table 64 26 (1/512) (1/128) r7bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
private theorem g7bbbbab : At table 64 26 (1/512) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
private theorem g7bbbba : At table 64 26 (1/512) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
private noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
private noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
private noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
private noncomputable def hg7bbbbbaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbaaaa : SqPack.T5.WideGeo11.Sae07e81246f267b5.fees.valid (1/512) (1/128) r7bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae07e81246f267b5.valid
private theorem cents7bbbbbaaaa : SqPack.T5.WideGeo11.Sae07e81246f267b5.fees.pass 64 26 (select hg7bbbbbaaaa hw) (select vg7bbbbbaaaa vw) = true := by decide +kernel
private theorem g7bbbbbaaaa : At table 64 26 (1/512) (1/128) r7bbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaa hg7bbbbbaaaa vg7bbbbbaaaa cents7bbbbbaaaa
private noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
private noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbbbbaaab : SqPack.T5.WideGeo11.Sab98487c4d0a6c21.fees.valid (1/512) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab98487c4d0a6c21.valid
private theorem cents7bbbbbaaab : SqPack.T5.WideGeo11.Sab98487c4d0a6c21.fees.pass 64 26 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
private theorem g7bbbbbaaab : At table 64 26 (1/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
private theorem g7bbbbbaaa : At table 64 26 (1/512) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
private noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
private noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbaab : SqPack.T5.WideGeo11.Sc3ad2f4c0c13a646.fees.valid (1/512) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3ad2f4c0c13a646.valid
private theorem cents7bbbbbaab : SqPack.T5.WideGeo11.Sc3ad2f4c0c13a646.fees.pass 64 26 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
private theorem g7bbbbbaab : At table 64 26 (1/512) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
private theorem g7bbbbbaa : At table 64 26 (1/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
private noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
private noncomputable def hg7bbbbbab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg7bbbbbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbab : SqPack.T5.WideGeo11.S3e0a81ae05bb672c.fees.valid (1/512) (1/128) r7bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e0a81ae05bb672c.valid
private theorem cents7bbbbbab : SqPack.T5.WideGeo11.S3e0a81ae05bb672c.fees.pass 64 26 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
private theorem g7bbbbbab : At table 64 26 (1/512) (1/128) r7bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
private theorem g7bbbbba : At table 64 26 (1/512) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
private noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
private noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
private noncomputable def hg7bbbbbba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
private noncomputable def vg7bbbbbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbba : SqPack.T5.WideGeo11.S26588d6488d57780.fees.valid (1/512) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26588d6488d57780.valid
private theorem cents7bbbbbba : SqPack.T5.WideGeo11.S26588d6488d57780.fees.pass 64 26 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
private theorem g7bbbbbba : At table 64 26 (1/512) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
private noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
private noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
private noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbbb : SqPack.T5.WideGeo11.S9129cf6d309c99fa.fees.valid (1/512) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9129cf6d309c99fa.valid
private theorem cents7bbbbbbb : SqPack.T5.WideGeo11.S9129cf6d309c99fa.fees.pass 64 26 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
private theorem g7bbbbbbb : At table 64 26 (1/512) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
private theorem g7bbbbbb : At table 64 26 (1/512) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
private theorem g7bbbbb : At table 64 26 (1/512) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
private theorem g7bbbb : At table 64 26 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem g7bbb : At table 64 26 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 21 64 26 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 64 26 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 64 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 64 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.pass 64 26 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 64 26 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61a995625bae04ba.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S61a995625bae04ba.fees.pass 64 26 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 64 26 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[3,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom8abb : SqPack.T5.WideGeo11.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdaffdb2788aa3673.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Sdaffdb2788aa3673.fees.pass 64 26 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 64 26 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 64 26 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 64 26 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.WideGeo11.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd259e470967573c0.valid
private theorem cents8baa : SqPack.T5.WideGeo11.Sd259e470967573c0.fees.pass 64 26 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 64 26 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,1,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[13]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41e2a5d1c35e063d.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S41e2a5d1c35e063d.fees.pass 64 26 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 64 26 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 64 26 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.WideGeo11.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd3ad002afe9318b.valid
private theorem cents8bba : SqPack.T5.WideGeo11.Sbd3ad002afe9318b.fees.pass 64 26 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 64 26 0 (1/128) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[3,1,2,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[8,4]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[6,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd93b4777e1cdb80d.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Sd93b4777e1cdb80d.fees.pass 64 26 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 64 26 0 (1/128) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 64 26 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 64 26 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 64 26 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 64 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 64 26 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut64N26B0
