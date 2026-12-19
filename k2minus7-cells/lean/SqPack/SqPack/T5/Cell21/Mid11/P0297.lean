import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩],[⟨21,52,9,6⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,57,4,274617⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,53,7,48724⟩,⟨24,56,4,4893844⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩,⟨24,68,1,2369970⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩,⟨27,66,1,21073⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩,⟨28,67,1,1213853⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,28,1,129762⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,19,1,2587073⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,24,1,1233376⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,28,1,1616668⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 65 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 65 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[5],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,7,1,0,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,1,0,5,1,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.fees.pass 65 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 65 24 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[5],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,1,0,5,1,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sf431951595e2f8c8.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf431951595e2f8c8.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sf431951595e2f8c8.fees.pass 65 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 65 24 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 65 24 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[3,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,8,1,0,0,0],[4,0,2,0,0,0,0,0],[2,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc6648c298af34bb.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sdc6648c298af34bb.fees.pass 65 24 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 65 24 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 65 24 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 65 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,2,0,1,0,0,2,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,1,0,5,1,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.pass 65 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 65 24 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[10,1,1,0],[4,0,2,0,0,0,0,0],[3,0,1,0,5,1,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd545b8351080d920.valid
private theorem cents0bab : SqPack.T5.MidGeo11.Sd545b8351080d920.fees.pass 65 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 65 24 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 65 24 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 65 24 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,5,1,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.pass 65 24 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 65 24 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[3,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[10,1,1],[4,0,2,0,0,0,0,0],[2,0,0,0,0,0,5,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2ca33ffc5d6b707.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sc2ca33ffc5d6b707.fees.pass 65 24 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 65 24 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 65 24 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 65 24 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 65 24 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 65 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b563f8780a1cf66.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S5b563f8780a1cf66.fees.pass 65 24 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 65 24 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[0,0,0,7,1,0,0,0,1,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a3d70f6fc6f3215.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.S9a3d70f6fc6f3215.fees.pass 65 24 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 65 24 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 65 24 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,7,1,0,4],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.pass 65 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 65 24 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 65 24 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 65 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,1],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2330611a88b827ff.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.S2330611a88b827ff.fees.pass 65 24 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 65 24 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S518ae2ae3c46b334.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S518ae2ae3c46b334.fees.pass 65 24 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 65 24 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 65 24 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,7,1,0,4],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 65 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 65 24 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 65 24 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 65 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 65 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,1],[]]
private theorem geom1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.pass 65 24 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 65 24 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,0,1,0,0],[4,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.pass 65 24 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 65 24 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 65 24 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,7,1,0,4],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 65 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 65 24 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 65 24 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 65 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,1],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ad706c4aff5d4c.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.S24ad706c4aff5d4c.fees.pass 65 24 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 65 24 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,7,1,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,2,0,0],[6,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.S255267422420a011.fees.pass 65 24 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 65 24 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 65 24 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,7,1,0],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 65 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 65 24 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 65 24 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 65 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 65 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 65 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.MidGeo11.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd474e39208e9421a.valid
private theorem cents2aaaaa : SqPack.T5.MidGeo11.Sd474e39208e9421a.fees.pass 65 24 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 65 24 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.MidGeo11.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S757ddbf0de1d5606.valid
private theorem cents2aaaab : SqPack.T5.MidGeo11.S757ddbf0de1d5606.fees.pass 65 24 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 65 24 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 65 24 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.Sf5491190d831eb29.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5491190d831eb29.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.Sf5491190d831eb29.fees.pass 65 24 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 65 24 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
private noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
private noncomputable def vg2aaabba : List (List ℕ) := [[0,0,0,7,1,0,0,0,2],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabba : SqPack.T5.MidGeo11.S5c45bf88ac66f6a7.fees.valid (1/128) (7/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c45bf88ac66f6a7.valid
private theorem cents2aaabba : SqPack.T5.MidGeo11.S5c45bf88ac66f6a7.fees.pass 65 24 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 65 24 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[0,0,0,7,1,0,0,0,2],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbb : SqPack.T5.MidGeo11.Scdcdef67ad426148.fees.valid (1/128) (7/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdcdef67ad426148.valid
private theorem cents2aaabbb : SqPack.T5.MidGeo11.Scdcdef67ad426148.fees.pass 65 24 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 65 24 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 65 24 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 65 24 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 65 24 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[1,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.MidGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aabaa : SqPack.T5.MidGeo11.Sc24031c96a76a1b1.fees.pass 65 24 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 65 24 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[1,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,1,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.MidGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc4eb111da3957ed.valid
private theorem cents2aabab : SqPack.T5.MidGeo11.Scc4eb111da3957ed.fees.pass 65 24 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 65 24 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 65 24 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[0,0,0,7,1,0,4],[5,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.Sd895398aba0ee011.fees.pass 65 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 65 24 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 65 24 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 65 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 65 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec206486ab9d2018.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Sec206486ab9d2018.fees.pass 65 24 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 65 24 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2ababa : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.MidGeo11.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48498fc3424897ad.valid
private theorem cents2ababa : SqPack.T5.MidGeo11.S48498fc3424897ad.fees.pass 65 24 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 65 24 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
private noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
private noncomputable def hg2ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
private noncomputable def vg2ababba : List (List ℕ) := [[0,0,0,7,1,0,0,0,2],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababba : SqPack.T5.MidGeo11.Sef9e768ce22f4c7f.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef9e768ce22f4c7f.valid
private theorem cents2ababba : SqPack.T5.MidGeo11.Sef9e768ce22f4c7f.fees.pass 65 24 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
private theorem g2ababba : At table 65 24 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
private noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
private noncomputable def hg2ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2ababbb : List (List ℕ) := [[1,0,7,1,0,0,0,2],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,1,2,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababbb : SqPack.T5.MidGeo11.S8626e77f2be14f73.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8626e77f2be14f73.valid
private theorem cents2ababbb : SqPack.T5.MidGeo11.S8626e77f2be14f73.fees.pass 65 24 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
private theorem g2ababbb : At table 65 24 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
private theorem g2ababb : At table 65 24 (7/512) (5/256) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
private theorem g2abab : At table 65 24 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 65 24 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[1,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.Sda2a80e8f23d9ab2.fees.pass 65 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 65 24 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[1,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,1,0,0],[3,0,1,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.S913b3cabf25df439.fees.pass 65 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 65 24 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 65 24 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[0,0,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sdf694e6b5503e418.fees.pass 65 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 65 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 65 24 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 65 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 65 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 65 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21ca1732fb3477d9.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S21ca1732fb3477d9.fees.pass 65 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 65 24 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
private noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63f343692c37da57.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S63f343692c37da57.fees.pass 65 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 65 24 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,1,0],[3,0,0,0,0,0,1,1,1,0,0,1,2,1,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2baabba : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,5,1,0,0],[4,3,1,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,2,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,2,0,0],[11,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baabba : SqPack.T5.MidGeo11.Saa5a78ecc7414d8d.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa5a78ecc7414d8d.valid
private theorem cents2baabba : SqPack.T5.MidGeo11.Saa5a78ecc7414d8d.fees.pass 65 24 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
private theorem g2baabba : At table 65 24 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
private noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2baabbb : List (List ℕ) := [[1,0,7,1,0,0,0,2],[5,2,0,0,0,0,0,0],[6,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,1,2,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baabbb : SqPack.T5.MidGeo11.S2e56cb00aa9ed96d.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e56cb00aa9ed96d.valid
private theorem cents2baabbb : SqPack.T5.MidGeo11.S2e56cb00aa9ed96d.fees.pass 65 24 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 65 24 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 65 24 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 65 24 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 65 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[1,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S908bf7aae8452530.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.S908bf7aae8452530.fees.pass 65 24 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 65 24 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc163c6b039e11aec.valid
private theorem cents2babab : SqPack.T5.MidGeo11.Sc163c6b039e11aec.fees.pass 65 24 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 65 24 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 65 24 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,0,7,1,0,4],[4,0,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.pass 65 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 65 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 65 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 65 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 65 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,7,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,1],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.pass 65 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 65 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,7,1,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3b41121dc9c1186.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.Sa3b41121dc9c1186.fees.pass 65 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 65 24 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[0,0,0,7,1,0,0,0,1,0],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34579c7ac6909864.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S34579c7ac6909864.fees.pass 65 24 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 65 24 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 65 24 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 65 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,7,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.S6a1a832709584cfa.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a1a832709584cfa.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.S6a1a832709584cfa.fees.pass 65 24 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 65 24 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,7,1,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S264c151ae498d56c.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S264c151ae498d56c.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S264c151ae498d56c.fees.pass 65 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 65 24 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 65 24 (13/512) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[0,0,0,7,1,0,4],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.pass 65 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 65 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 65 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 65 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 65 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 65 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 65 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,1,0],[3,0,0,0,0,0,1,1,1,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,1,0,5,1,0],[4,1,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,2,0,0],[4,1,4,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 65 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 65 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 65 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,2,0,0,0,0,0],[3,0,1,0,5,1,0],[4,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,2,0,0],[4,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 65 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 65 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 65 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 65 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 65 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 65 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 65 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[8,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 65 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 65 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 65 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 65 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 65 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 65 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 65 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 65 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 65 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 65 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 65 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[5,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 65 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 65 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 65 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 65 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 65 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 65 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 65 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 65 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,0,0,0,0],[2,0,0,0,0,0,5,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 65 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 65 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 65 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[8,0,0,1,0],[3,0,0,0,0,0,1,3,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,2,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[8]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 65 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 65 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 65 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[8],[8,0,0,1,0],[3,0,0,0,0,0,1,3,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,2,0,0],[5,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,1,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 65 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 65 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 65 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 65 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,2,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 65 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 65 24 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 21 65 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[7,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,0,1,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 65 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 65 24 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 21 65 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 65 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[8,0,1,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 65 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 65 24 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 65 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,0,1,0,0,0],[2,0,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 65 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 65 24 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 65 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 65 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 65 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 65 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 65 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut65N24B1
