import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,57,4,274617⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,53,7,48724⟩,⟨24,56,4,4893844⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩,⟨24,68,1,2369970⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,53,6,1329952⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩,⟨27,66,1,21073⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩,⟨28,67,1,1213853⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,28,1,129762⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,19,1,2587073⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,24,1,1233376⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,28,1,1616668⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 64 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[4,0,4,0,0,0,0,0,0,0],[4,2,0,1,0,0],[4,0,0,0,0,2,0,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0,0],[5,2,0,0,0,0,0],[4,1,0,5,1,0],[4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,2],[4,1,4,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 64 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 64 24 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 64 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,2,0,5,1,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 64 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 64 24 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 64 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[3,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[11,3,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 64 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 64 24 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[11,3,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 64 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 64 24 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,2,0,0,0],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg2bba : List (List ℕ) := [[11,3,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8a7d783b0e625d.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.pass 64 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 64 24 0 (1/128) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[11,3,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cd14efee9a38cf5.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.pass 64 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 64 24 0 (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 64 24 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 64 24 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 64 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 64 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1],[4,1,2,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[4,0,4,0,0,0,0,0,0,0],[4,2,0,1,0,0],[4,0,0,0,0,2,0,0,2,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,1,0,0,0,2,1,0,0,0,0,0],[5,2,0,0,0,0],[4,1,0,5,1],[4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,2],[4,1,4,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 64 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 24 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 64 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[3,5,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,1,0,0],[4,1,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 64 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 24 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 64 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 64 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 64 24 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 64 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 64 24 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 64 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 64 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,2,0,0,2,1,0,0,0,0,0],[5,2,0,0,0,0,0],[4,1,0,5,1,0],[4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,2],[4,1,4,0,0,0],[1,2,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.pass 64 24 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 64 24 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,1,0],[3,0,0,0,0,0,1,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,3],[4,0,0,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[5,2,0,0,0,0],[4,1,0,5,1,0],[4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,2],[4,1,4,1,0],[1,2,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5019e6bd5340635.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sa5019e6bd5340635.fees.pass 64 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 64 24 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 64 24 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,7,1,0,0,0,0,0],[5,2,0,0,0,0,0],[4,1,0,5,1,0],[4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,2],[4,1,4,0,0,0],[1,0,1,0,0,0,2]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 64 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 64 24 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 64 24 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 64 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0],[1]]
private theorem geom7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S6536f65f0872ff93.fees.pass 64 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 64 24 0 (1/128) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[4,0,1,0,1,2,0,0,0,0,0,0,0,1],[3,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,0,0,2]]
private theorem geom7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.pass 64 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 64 24 0 (1/128) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 64 24 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,2,0,0,2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 64 24 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 64 24 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,1,2,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1]]
private theorem geom7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.pass 64 24 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 64 24 0 (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 64 24 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 64 24 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 64 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[10]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S231f925b880750fa.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S231f925b880750fa.fees.pass 64 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 64 24 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca218f3fa8cb39b4.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sca218f3fa8cb39b4.fees.pass 64 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 64 24 0 (1/4096) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 64 24 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S3f7cac6eef84e08d.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7cac6eef84e08d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S3f7cac6eef84e08d.fees.pass 64 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 64 24 0 (1/4096) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,1]]
private theorem geom8abb : SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S7dc9f1edbb227fe5.fees.pass 64 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 64 24 0 (1/4096) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 64 24 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 64 24 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 64 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[10]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S309c587e85a8ba39.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S309c587e85a8ba39.fees.pass 64 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 64 24 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10]]
private theorem geom8baab : SqPack.T5.MidGeo11.S1d6972f185584874.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d6972f185584874.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S1d6972f185584874.fees.pass 64 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 64 24 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 64 24 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.S6ede436e9aca48ae.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ede436e9aca48ae.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S6ede436e9aca48ae.fees.pass 64 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 64 24 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,1]]
private theorem geom8babb : SqPack.T5.MidGeo11.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02382cfff59a2bd8.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S02382cfff59a2bd8.fees.pass 64 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 64 24 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 64 24 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 64 24 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 64 24 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.Se31d57a3a8365d65.fees.valid (1/1024) (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d57a3a8365d65.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.Se31d57a3a8365d65.fees.pass 64 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 64 24 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,3,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S7e06e5a13be07bd8.fees.valid (1/1024) (1/128) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e06e5a13be07bd8.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S7e06e5a13be07bd8.fees.pass 64 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 64 24 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 64 24 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.Scbadf2695755e3e6.fees.valid (1/1024) (1/128) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbadf2695755e3e6.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.Scbadf2695755e3e6.fees.pass 64 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 64 24 (1/1024) (1/128) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,2,0,5,1,0,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7]]
private theorem geom8bbabb : SqPack.T5.MidGeo11.Se6d4038e45b38fba.fees.valid (1/1024) (1/128) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6d4038e45b38fba.valid
private theorem cents8bbabb : SqPack.T5.MidGeo11.Se6d4038e45b38fba.fees.pass 64 24 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 64 24 (1/1024) (1/128) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 64 24 (1/1024) (1/128) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 64 24 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.S0085e30eadaa213f.fees.valid (1/1024) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0085e30eadaa213f.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.S0085e30eadaa213f.fees.pass 64 24 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 64 24 (1/1024) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S9f7682da782625b0.fees.valid (1/1024) (1/128) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f7682da782625b0.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S9f7682da782625b0.fees.pass 64 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 64 24 (1/1024) (1/128) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 64 24 (1/1024) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8bbbaba : SqPack.T5.MidGeo11.S017b9bf59b0853db.fees.valid (1/1024) (1/128) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S017b9bf59b0853db.valid
private theorem cents8bbbaba : SqPack.T5.MidGeo11.S017b9bf59b0853db.fees.pass 64 24 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 64 24 (1/1024) (1/128) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def hg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
private noncomputable def vg8bbbabb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,9,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0]]
private theorem geom8bbbabb : SqPack.T5.MidGeo11.S1441b906238246ac.fees.valid (1/1024) (1/128) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1441b906238246ac.valid
private theorem cents8bbbabb : SqPack.T5.MidGeo11.S1441b906238246ac.fees.pass 64 24 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
private theorem g8bbbabb : At table 64 24 (1/1024) (1/128) r8bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
private theorem g8bbbab : At table 64 24 (1/1024) (1/128) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 64 24 (1/1024) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,1,1]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.S3f55380d28e81108.fees.valid (1/1024) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f55380d28e81108.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.S3f55380d28e81108.fees.pass 64 24 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 64 24 (1/1024) (1/128) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,2,0,5,1,0,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,1]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.See24cd35f66b8857.fees.valid (1/1024) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See24cd35f66b8857.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.See24cd35f66b8857.fees.pass 64 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 64 24 (1/1024) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 64 24 (1/1024) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 64 24 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 64 24 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 64 24 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 64 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 64 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 64 24 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut64N24B0

namespace SqPack.T5.Cell21.Cut76N102B1
private noncomputable def hw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,71,68,37968⟩,⟨97,71,9,1786958⟩,⟨97,71,1,295426⟩,⟨97,73,7,378557⟩,⟨97,73,6,91338⟩,⟨97,74,5,187607⟩,⟨97,74,1,2163395⟩,⟨97,76,3,125719⟩,⟨97,77,2,474649⟩,⟨97,78,1,271340⟩,⟨97,81,48,364953⟩,⟨97,81,9,1427206⟩,⟨97,81,8,112504⟩,⟨97,82,7,585374⟩,⟨97,82,1,380123⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,64,82,504085⟩,⟨98,71,68,16913⟩,⟨98,71,2,863058⟩,⟨98,72,1,514928⟩,⟨98,74,62,11103⟩,⟨98,74,9,562565⟩,⟨98,74,2,1988178⟩,⟨98,74,1,419312⟩,⟨98,77,6,35044⟩,⟨98,77,3,507198⟩,⟨98,77,1,1611022⟩,⟨98,79,1,845646⟩,⟨98,81,2,393491⟩,⟨98,82,1,784070⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,73,64,683609⟩,⟨99,73,8,456882⟩,⟨99,73,7,345577⟩,⟨99,74,6,432285⟩,⟨99,74,2,761141⟩,⟨99,74,1,1829334⟩,⟨99,77,3,45466⟩,⟨99,77,2,660208⟩,⟨99,77,1,784307⟩,⟨99,82,46,159346⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,71,68,744878⟩,⟨100,71,9,1645526⟩,⟨100,71,8,990999⟩,⟨100,72,7,1441261⟩,⟨100,72,1,958820⟩,⟨100,74,5,738975⟩,⟨100,74,4,1649556⟩,⟨100,74,3,179505⟩,⟨100,74,2,2131327⟩,⟨100,74,1,1164984⟩,⟨100,81,48,206516⟩,⟨100,81,9,626931⟩,⟨100,81,8,2633130⟩,⟨100,82,7,97412⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,64,82,11381⟩,⟨101,64,7,596705⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,73,8,509195⟩,⟨101,73,7,23030⟩,⟨101,74,6,734965⟩,⟨101,74,5,103648⟩,⟨101,74,2,804353⟩,⟨101,74,1,1842722⟩,⟨101,77,2,86380⟩,⟨101,77,1,1609731⟩,⟨101,82,46,187212⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,62,86,181643⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,64,19,4612⟩,⟨102,64,9,119297⟩,⟨102,71,2,389204⟩,⟨102,72,1,876797⟩,⟨102,74,9,773120⟩,⟨102,74,6,47894⟩,⟨102,74,2,2049702⟩,⟨102,74,1,557551⟩,⟨102,77,3,882184⟩,⟨102,77,1,947918⟩,⟨102,79,1,370189⟩,⟨102,81,2,261694⟩,⟨102,82,1,919838⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,71,9,1705710⟩,⟨103,71,1,362762⟩,⟨103,73,7,478817⟩,⟨103,73,6,285590⟩,⟨103,74,5,187803⟩,⟨103,74,2,491347⟩,⟨103,74,1,1870502⟩,⟨103,77,2,355935⟩,⟨103,78,1,843856⟩,⟨103,81,48,396584⟩,⟨103,81,9,1324548⟩,⟨103,81,8,485725⟩,⟨103,82,7,22462⟩,⟨103,82,1,608271⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,64,7,230870⟩,⟨104,72,66,376034⟩,⟨104,72,8,370036⟩,⟨104,72,1,437380⟩,⟨104,74,6,913070⟩,⟨104,74,1,1867338⟩,⟨104,76,4,582986⟩,⟨104,77,3,630349⟩,⟨104,77,1,1545784⟩,⟨104,79,1,561419⟩,⟨104,81,48,23894⟩,⟨104,82,46,296195⟩,⟨104,82,8,1067871⟩,⟨104,82,1,811375⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,64,16,313775⟩,⟨105,67,13,190895⟩,⟨105,71,9,470978⟩,⟨105,71,5,267720⟩,⟨105,71,1,361022⟩,⟨105,73,3,102801⟩,⟨105,74,2,940518⟩,⟨105,74,1,3027603⟩,⟨105,77,3,1010640⟩,⟨105,77,2,207875⟩,⟨105,78,1,763778⟩,⟨105,81,9,524554⟩,⟨105,81,5,1185180⟩,⟨105,81,2,131721⟩,⟨105,81,1,791953⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,64,7,230870⟩,⟨106,72,66,376034⟩,⟨106,72,8,370036⟩,⟨106,72,1,437380⟩,⟨106,74,6,913070⟩,⟨106,74,1,1867338⟩,⟨106,76,4,582986⟩,⟨106,77,3,630349⟩,⟨106,77,1,1545784⟩,⟨106,79,1,561419⟩,⟨106,81,48,23894⟩,⟨106,82,46,296195⟩,⟨106,82,8,1067871⟩,⟨106,82,1,811375⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,61,88,203332⟩,⟨107,61,19,20139⟩,⟨107,71,9,1705710⟩,⟨107,71,1,362762⟩,⟨107,73,7,478817⟩,⟨107,73,6,285590⟩,⟨107,74,5,187803⟩,⟨107,74,2,491347⟩,⟨107,74,1,1870502⟩,⟨107,77,2,355935⟩,⟨107,78,1,843856⟩,⟨107,81,48,396584⟩,⟨107,81,9,1324548⟩,⟨107,81,8,485725⟩,⟨107,82,7,22462⟩,⟨107,82,1,608271⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,52,106,273388⟩,⟨108,54,102,642731⟩,⟨108,62,86,181643⟩,⟨108,64,82,727259⟩,⟨108,64,29,53570⟩,⟨108,64,19,4612⟩,⟨108,64,9,119297⟩,⟨108,71,2,389204⟩,⟨108,72,1,876797⟩,⟨108,74,9,773120⟩,⟨108,74,6,47894⟩,⟨108,74,2,2049702⟩,⟨108,74,1,557551⟩,⟨108,77,3,882184⟩,⟨108,77,1,947918⟩,⟨108,79,1,370189⟩,⟨108,81,2,261694⟩,⟨108,82,1,919838⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,82,46,2⟩,⟨71,92,26,19⟩,⟨71,92,9,77389⟩,⟨71,92,6,353923⟩,⟨71,93,5,74934⟩,⟨71,97,1,966143⟩,⟨71,99,2,472377⟩,⟨71,99,1,71052⟩,⟨71,102,6,294439⟩,⟨71,102,1,711183⟩,⟨71,104,2,1332669⟩,⟨71,107,1,711183⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,82,46,512510⟩,⟨72,84,42,586772⟩,⟨72,90,30,293890⟩,⟨72,94,22,106015⟩,⟨72,94,5,357924⟩,⟨72,94,4,641066⟩,⟨72,97,1,537766⟩,⟨72,100,10,209511⟩,⟨72,101,8,64641⟩,⟨72,101,2,239273⟩,⟨72,102,1,1217843⟩,⟨72,104,2,2815033⟩,⟨72,107,2,239273⟩,⟨72,107,1,1217843⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,91,28,56918⟩,⟨73,91,9,174525⟩,⟨73,91,8,1419195⟩,⟨73,93,6,180669⟩,⟨73,94,5,578190⟩,⟨73,97,2,327574⟩,⟨73,98,1,380972⟩,⟨73,101,8,1724883⟩,⟨73,101,2,244484⟩,⟨73,101,1,553647⟩,⟨73,104,2,2177245⟩,⟨73,107,2,244484⟩,⟨73,108,1,553647⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,81,19,71222⟩,⟨74,91,9,289416⟩,⟨74,91,8,2035764⟩,⟨74,92,7,20695⟩,⟨74,94,5,370033⟩,⟨74,94,4,554314⟩,⟨74,96,2,19675⟩,⟨74,96,1,489905⟩,⟨74,101,8,2540479⟩,⟨74,102,6,385078⟩,⟨74,102,1,75371⟩,⟨74,104,2,539613⟩,⟨74,107,1,75371⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,81,48,61056⟩,⟨75,91,28,486529⟩,⟨75,91,9,600074⟩,⟨75,91,8,1337669⟩,⟨75,94,5,612041⟩,⟨75,94,4,134475⟩,⟨75,97,1,1277184⟩,⟨75,101,8,2212967⟩,⟨75,101,2,131016⟩,⟨75,102,1,693510⟩,⟨75,104,2,3288627⟩,⟨75,107,2,131016⟩,⟨75,107,1,693510⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,61,88,346280⟩,⟨76,71,68,411962⟩,⟨76,81,48,393666⟩,⟨76,91,28,469453⟩,⟨76,91,9,61944⟩,⟨76,92,8,355957⟩,⟨76,92,7,591885⟩,⟨76,92,6,1105822⟩,⟨76,94,4,731305⟩,⟨76,96,2,710540⟩,⟨76,97,1,98072⟩,⟨76,101,8,551093⟩,⟨76,102,6,2269618⟩,⟨76,102,1,500675⟩,⟨76,104,2,259413⟩,⟨76,107,1,500675⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,61,88,263954⟩,⟨77,81,48,89904⟩,⟨77,91,28,421744⟩,⟨77,91,9,258033⟩,⟨77,91,8,1052592⟩,⟨77,92,7,751456⟩,⟨77,94,5,140078⟩,⟨77,97,2,30837⟩,⟨77,97,1,918905⟩,⟨77,101,8,1707815⟩,⟨77,102,6,255630⟩,⟨77,102,1,1005424⟩,⟨77,104,2,2462721⟩,⟨77,107,1,1005424⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,84,42,520800⟩,⟨78,94,22,228925⟩,⟨78,94,9,318479⟩,⟨78,94,7,115141⟩,⟨78,97,4,197412⟩,⟨78,97,1,1804431⟩,⟨78,99,2,14501⟩,⟨78,99,1,224180⟩,⟨78,102,1,1836041⟩,⟨78,104,2,1736256⟩,⟨78,107,9,318479⟩,⟨78,107,1,1836041⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,73,64,329311⟩,⟨79,83,44,593499⟩,⟨79,93,24,637646⟩,⟨79,93,8,38418⟩,⟨79,93,7,126373⟩,⟨79,94,6,57593⟩,⟨79,94,5,78205⟩,⟨79,94,4,317095⟩,⟨79,97,1,202846⟩,⟨79,102,6,14489⟩,⟨79,102,1,253935⟩,⟨79,104,2,1116623⟩,⟨79,107,1,253935⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,61,88,1314338⟩,⟨80,71,68,516050⟩,⟨80,81,48,239863⟩,⟨80,91,28,162117⟩,⟨80,91,9,172750⟩,⟨80,91,8,2666460⟩,⟨80,92,7,532308⟩,⟨80,93,6,269883⟩,⟨80,94,5,309212⟩,⟨80,94,4,175985⟩,⟨80,94,3,191573⟩,⟨80,101,8,3364840⟩,⟨80,102,6,284772⟩,⟨80,102,1,273498⟩,⟨80,104,2,1486330⟩,⟨80,107,1,273498⟩],[⟨81,22,166,1⟩,⟨81,62,86,1⟩,⟨81,72,66,10⟩,⟨81,74,62,70⟩,⟨81,82,46,35191⟩,⟨81,82,19,17632⟩,⟨81,92,9,315285⟩,⟨81,92,6,623776⟩,⟨81,93,5,269532⟩,⟨81,94,4,186094⟩,⟨81,97,1,1048087⟩,⟨81,99,2,63311⟩,⟨81,99,1,238329⟩,⟨81,102,6,1205808⟩,⟨81,102,1,677342⟩,⟨81,104,2,981461⟩,⟨81,107,1,677342⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,52,106,1099818⟩,⟨82,62,86,622555⟩,⟨82,64,82,688578⟩,⟨82,72,66,185409⟩,⟨82,74,62,795646⟩,⟨82,82,46,15841⟩,⟨82,84,42,325935⟩,⟨82,94,22,685109⟩,⟨82,94,9,162823⟩,⟨82,94,5,276516⟩,⟨82,97,2,97225⟩,⟨82,97,1,209947⟩,⟨82,100,3,53482⟩,⟨82,101,2,61594⟩,⟨82,102,1,318132⟩,⟨82,104,2,2009746⟩,⟨82,107,9,162823⟩,⟨82,107,3,53482⟩,⟨82,107,2,61594⟩,⟨82,107,1,318132⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 76 102 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 102 76 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[10,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.pass 76 102 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 76 102 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 76 102 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[10,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.pass 76 102 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 76 102 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 76 102 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 76 102 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[4,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 76 102 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 76 102 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 76 102 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[4,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[10,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 76 102 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 76 102 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 76 102 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 76 102 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 76 102 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[6,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[10,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,3,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,3,1,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 76 102 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 76 102 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 76 102 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[6,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[10,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,3,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,3,1,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 76 102 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 76 102 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 76 102 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 76 102 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[10,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,4,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 76 102 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 76 102 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 76 102 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 76 102 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,5,3]]
private noncomputable def vg2aa : List (List ℕ) := [[10,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,3,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,4,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.pass 76 102 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 76 102 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 76 102 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,5,3]]
private noncomputable def vg2ab : List (List ℕ) := [[10,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,3,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,4,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.pass 76 102 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 76 102 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 76 102 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 76 102 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,5,3]]
private noncomputable def vg2ba : List (List ℕ) := [[10,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,4,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 76 102 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 76 102 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 76 102 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,5,3]]
private noncomputable def vg2bb : List (List ℕ) := [[10,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,5,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 76 102 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 76 102 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 76 102 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 76 102 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 76 102 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 76 102 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 76 102 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 76 102 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 76 102 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 76 102 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 76 102 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 76 102 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,5,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 76 102 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 76 102 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 76 102 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[6,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,3,1,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 76 102 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 76 102 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 76 102 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 76 102 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,5,3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,1,3,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,5,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 76 102 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 76 102 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 76 102 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,5,3]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,3,0,1,3,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,5,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 76 102 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 76 102 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 76 102 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 76 102 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,5,3]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,4,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 76 102 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 76 102 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 76 102 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 76 102 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[4,0,0,0,2,1,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,1,0]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 76 102 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 76 102 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 76 102 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[4,0,0,0,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 76 102 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 76 102 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 76 102 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 76 102 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 76 102 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 76 102 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 76 102 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 76 102 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 76 102 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 76 102 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 76 102 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,3,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 76 102 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 76 102 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 76 102 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,1,0,2,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 76 102 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 76 102 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 76 102 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 76 102 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 76 102 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 76 102 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 76 102 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut76N102B1
