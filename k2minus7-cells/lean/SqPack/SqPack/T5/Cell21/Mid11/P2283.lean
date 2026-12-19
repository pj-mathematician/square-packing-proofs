import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut71N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩,⟨24,68,1,2369970⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,66,1,21073⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,64,2,3809980⟩,⟨28,67,1,1213853⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,59,9,669808⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,64,2,298488⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,19,1,2587073⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,24,1,1233376⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,28,1,1616668⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,16,4,893698⟩,⟨75,18,2,4874863⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 71 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 71 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,5,0,0,1,2,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 71 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 71 25 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[2,10],[7,0,4,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,5,0,0,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 71 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 71 25 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,1],[2,10],[7,0,4,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,5,0,0,1,2,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 71 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 71 25 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 71 25 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 71 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 71 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[2,10],[7,0,4,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,5,0,0,1,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 71 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 71 25 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[2,9,0],[7,0,0,3,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,6,0,1,2,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 71 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 71 25 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 71 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 71 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,9],[7,0,4,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[4,5,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 71 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 71 25 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 71 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 71 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 71 25 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,9,0],[7,0,0,3,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 71 25 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 71 25 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 71 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 71 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 71 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 71 25 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 71 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,6,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 71 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 71 25 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 71 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,1]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce756199ff8d01b5.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.pass 71 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 71 25 0 (1/128) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,6],[2,7,0,0,0],[7,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[14,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5]]
private theorem geom6aab : SqPack.T5.MidGeo11.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a3f3bc19e6a8f91.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S4a3f3bc19e6a8f91.fees.pass 71 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 71 25 0 (1/128) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 71 25 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0],[7,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,1]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 71 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 71 25 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 71 25 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,7,0,0,0],[6,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 71 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 71 25 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S7752eac9283e971e.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7752eac9283e971e.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S7752eac9283e971e.fees.pass 71 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 71 25 0 (1/128) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,1,1]]
private theorem geom6bbb : SqPack.T5.MidGeo11.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se412845282d72d72.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.Se412845282d72d72.fees.pass 71 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 71 25 0 (1/128) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 71 25 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 71 25 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 71 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 71 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 71 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 71 25 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 71 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 71 25 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[13],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,6,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.pass 71 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 71 25 0 (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 71 25 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 71 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 71 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 71 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 71 25 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[7,0,4,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[5,0,0,2,0,0,1],[4,0,0,5,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[15,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1,0],[3,1,8,1]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 71 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 71 25 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 71 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 71 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 71 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 71 25 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut71N25B0
