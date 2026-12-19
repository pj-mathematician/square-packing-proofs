import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P001
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P016
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P071
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P086
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1021
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1078
import SqPack.T5.WideGeo11.P1085
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P112
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P129
import SqPack.T5.WideGeo11.P159
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P245
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P314
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P342
import SqPack.T5.WideGeo11.P349
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P387
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P426
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P434
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P499
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P590
import SqPack.T5.WideGeo11.P600
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P721
import SqPack.T5.WideGeo11.P726
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P775
import SqPack.T5.WideGeo11.P819
import SqPack.T5.WideGeo11.P827
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P840
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P960
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P980
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P986
import SqPack.T5.WideGeo11.P988
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut73N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,68,1,2369970⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,67,1,1213853⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,59,9,669808⟩,⟨29,62,6,1305707⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,16,4,893698⟩,⟨75,18,2,4874863⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 73 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 73 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S194b283252c43713.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.pass 73 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 73 25 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[11,1,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S6194798afa7b1b44.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6194798afa7b1b44.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S6194798afa7b1b44.fees.pass 73 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 73 25 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S243756dd8a04ac50.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S243756dd8a04ac50.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S243756dd8a04ac50.fees.pass 73 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 73 25 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 73 25 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 73 25 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dfda4a8a16baa92.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.pass 73 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 73 25 0 (1/4096) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[11,1,2,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.fees.valid 0 (1/4096) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.fees.pass 73 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 73 25 0 (1/4096) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.Sa2f1b4c6691b88a0.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2f1b4c6691b88a0.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.Sa2f1b4c6691b88a0.fees.pass 73 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 73 25 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 73 25 0 (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 73 25 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 73 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 73 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.pass 73 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 73 25 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S2b1979e6f6164a0f.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b1979e6f6164a0f.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S2b1979e6f6164a0f.fees.pass 73 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 73 25 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb8467a81ea01eb4.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.Scb8467a81ea01eb4.fees.pass 73 25 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 73 25 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 73 25 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 73 25 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[3,1,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9510743a2c605ce.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.pass 73 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 73 25 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[11,1,2,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sdbb308e900309795.fees.valid (1/4096) (1/1024) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbb308e900309795.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sdbb308e900309795.fees.pass 73 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 73 25 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def hg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,1],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Scdc72c3021a9ad7e.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdc72c3021a9ad7e.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Scdc72c3021a9ad7e.fees.pass 73 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 73 25 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 73 25 (1/4096) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 73 25 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 73 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 73 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bacf0d416f4472c.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.pass 73 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 73 25 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0bbaaba : SqPack.T5.WideGeo11.S3b8902067cdbaccc.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b8902067cdbaccc.valid
private theorem cents0bbaaba : SqPack.T5.WideGeo11.S3b8902067cdbaccc.fees.pass 73 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 73 25 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0bbaabb : SqPack.T5.WideGeo11.Se661d3ba38a82225.fees.valid (1/1024) (1/512) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se661d3ba38a82225.valid
private theorem cents0bbaabb : SqPack.T5.WideGeo11.Se661d3ba38a82225.fees.pass 73 25 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 73 25 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 73 25 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 73 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[11,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdbdf0b6819eb095.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.pass 73 25 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 73 25 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06a26db36b70657d.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.S06a26db36b70657d.fees.pass 73 25 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 73 25 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 73 25 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabba : List (List ℕ) := [[11,1,2,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbabba : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4781a63b48c96c09.valid
private theorem cents0bbabba : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.pass 73 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
private theorem g0bbabba : At table 73 25 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
private noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1],[]]
private theorem geom0bbabbb : SqPack.T5.WideGeo11.S00734dceb4cb33d7.fees.valid (1/1024) (1/512) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00734dceb4cb33d7.valid
private theorem cents0bbabbb : SqPack.T5.WideGeo11.S00734dceb4cb33d7.fees.pass 73 25 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
private theorem g0bbabbb : At table 73 25 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
private theorem g0bbabb : At table 73 25 (1/1024) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 73 25 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 73 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 73 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S27e426a9cafbcbed.fees.valid (1/512) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27e426a9cafbcbed.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S27e426a9cafbcbed.fees.pass 73 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 73 25 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.WideGeo11.S3765f0260695af3a.fees.valid (1/512) (1/128) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3765f0260695af3a.valid
private theorem cents0bbbaaba : SqPack.T5.WideGeo11.S3765f0260695af3a.fees.pass 73 25 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 73 25 (1/512) (1/128) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
private theorem geom0bbbaabb : SqPack.T5.WideGeo11.Saea3fa6279c43030.fees.valid (1/512) (1/128) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saea3fa6279c43030.valid
private theorem cents0bbbaabb : SqPack.T5.WideGeo11.Saea3fa6279c43030.fees.pass 73 25 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
private theorem g0bbbaabb : At table 73 25 (1/512) (1/128) r0bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
private theorem g0bbbaab : At table 73 25 (1/512) (1/128) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 73 25 (1/512) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
private theorem geom0bbbaba : SqPack.T5.WideGeo11.Sb874b2ff43e4eb4d.fees.valid (1/512) (1/128) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb874b2ff43e4eb4d.valid
private theorem cents0bbbaba : SqPack.T5.WideGeo11.Sb874b2ff43e4eb4d.fees.pass 73 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 73 25 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0bbbabba : SqPack.T5.WideGeo11.Sfc6b9ef577e14199.fees.valid (1/512) (1/128) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc6b9ef577e14199.valid
private theorem cents0bbbabba : SqPack.T5.WideGeo11.Sfc6b9ef577e14199.fees.pass 73 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
private theorem g0bbbabba : At table 73 25 (1/512) (1/128) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
private noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbba : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom0bbbabbba : SqPack.T5.WideGeo11.S7024ab14d5b34fde.fees.valid (1/512) (1/128) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7024ab14d5b34fde.valid
private theorem cents0bbbabbba : SqPack.T5.WideGeo11.S7024ab14d5b34fde.fees.pass 73 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
private theorem g0bbbabbba : At table 73 25 (1/512) (1/128) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
private noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
private noncomputable def hg0bbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbbb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,1],[]]
private theorem geom0bbbabbbb : SqPack.T5.WideGeo11.S5752d303bd020011.fees.valid (1/512) (1/128) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5752d303bd020011.valid
private theorem cents0bbbabbbb : SqPack.T5.WideGeo11.S5752d303bd020011.fees.pass 73 25 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
private theorem g0bbbabbbb : At table 73 25 (1/512) (1/128) r0bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
private theorem g0bbbabbb : At table 73 25 (1/512) (1/128) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
private theorem g0bbbabb : At table 73 25 (1/512) (1/128) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 73 25 (1/512) (1/128) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 73 25 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[11,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.Sc4e077bcb5a25483.fees.valid (1/512) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4e077bcb5a25483.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.Sc4e077bcb5a25483.fees.pass 73 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 73 25 (1/512) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def hg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaba : List (List ℕ) := [[11,1,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbaba : SqPack.T5.WideGeo11.Sd73e85ae4e26002b.fees.valid (1/512) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd73e85ae4e26002b.valid
private theorem cents0bbbbaba : SqPack.T5.WideGeo11.Sd73e85ae4e26002b.fees.pass 73 25 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
private theorem g0bbbbaba : At table 73 25 (1/512) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def hg0bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabb : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbabb : SqPack.T5.WideGeo11.Scdd9fcc3b6cc1a2c.fees.valid (1/512) (1/128) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdd9fcc3b6cc1a2c.valid
private theorem cents0bbbbabb : SqPack.T5.WideGeo11.Scdd9fcc3b6cc1a2c.fees.pass 73 25 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
private theorem g0bbbbabb : At table 73 25 (1/512) (1/128) r0bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
private theorem g0bbbbab : At table 73 25 (1/512) (1/128) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 73 25 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[11,1,2,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,1],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S63f9ce97b75f0c8e.fees.valid (1/512) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f9ce97b75f0c8e.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S63f9ce97b75f0c8e.fees.pass 73 25 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 73 25 (1/512) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
private noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaba : List (List ℕ) := [[11,1,2,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaba : SqPack.T5.WideGeo11.S4f6096c98dfddc03.fees.valid (1/512) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f6096c98dfddc03.valid
private theorem cents0bbbbbaba : SqPack.T5.WideGeo11.S4f6096c98dfddc03.fees.pass 73 25 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
private theorem g0bbbbbaba : At table 73 25 (1/512) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
private noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
private noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbabb : List (List ℕ) := [[11,1,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbabb : SqPack.T5.WideGeo11.S4e5d2eea432b46a3.fees.valid (1/512) (1/128) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e5d2eea432b46a3.valid
private theorem cents0bbbbbabb : SqPack.T5.WideGeo11.S4e5d2eea432b46a3.fees.pass 73 25 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
private theorem g0bbbbbabb : At table 73 25 (1/512) (1/128) r0bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
private theorem g0bbbbbab : At table 73 25 (1/512) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
private theorem g0bbbbba : At table 73 25 (1/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[11,1,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S621571d85b443776.fees.valid (1/512) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S621571d85b443776.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S621571d85b443776.fees.pass 73 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 73 25 (1/512) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
private noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
private noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbaa : SqPack.T5.WideGeo11.S005c7fbf22ffeee2.fees.valid (1/512) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S005c7fbf22ffeee2.valid
private theorem cents0bbbbbbbaa : SqPack.T5.WideGeo11.S005c7fbf22ffeee2.fees.pass 73 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbbaa : At table 73 25 (1/512) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
private noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
private noncomputable def hg0bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbab : List (List ℕ) := [[11,1,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbab : SqPack.T5.WideGeo11.S846ca936ef5319f6.fees.valid (1/512) (1/128) r0bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S846ca936ef5319f6.valid
private theorem cents0bbbbbbbab : SqPack.T5.WideGeo11.S846ca936ef5319f6.fees.pass 73 25 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbbab : At table 73 25 (1/512) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
private theorem g0bbbbbbba : At table 73 25 (1/512) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
private noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
private noncomputable def hg0bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbbb : List (List ℕ) := [[11,4,1],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbb : SqPack.T5.WideGeo11.S1393fb5e414bcee3.fees.valid (1/512) (1/128) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1393fb5e414bcee3.valid
private theorem cents0bbbbbbbb : SqPack.T5.WideGeo11.S1393fb5e414bcee3.fees.pass 73 25 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbbb : At table 73 25 (1/512) (1/128) r0bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
private theorem g0bbbbbbb : At table 73 25 (1/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
private theorem g0bbbbbb : At table 73 25 (1/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 73 25 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 73 25 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 73 25 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 73 25 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 73 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 73 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 73 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,1],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.pass 73 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 73 25 0 (1/128) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48e8c0b901d47db8.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S48e8c0b901d47db8.fees.pass 73 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 73 25 0 (1/128) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,1],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.pass 73 25 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 73 25 0 (1/128) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 73 25 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 73 25 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.pass 73 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 73 25 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46b209ca197c590e.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S46b209ca197c590e.fees.pass 73 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 73 25 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
private noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[11,4,1],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5422e4679fa81aee.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.S5422e4679fa81aee.fees.pass 73 25 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 73 25 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[11,4,1],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03471de9d1486cea.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.S03471de9d1486cea.fees.pass 73 25 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 73 25 0 (1/128) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[11],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4cc2039147b1d439.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S4cc2039147b1d439.fees.pass 73 25 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 73 25 0 (1/128) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 73 25 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 73 25 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[11],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S198f706983a8e57b.fees.pass 73 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 73 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 73 25 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 73 25 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 73 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 73 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 73 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[10,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,1,0,0,0],[3,6,0,1,1],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 73 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 73 25 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,1,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.pass 73 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 73 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[11,1],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 73 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 73 25 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 73 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 73 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 73 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 73 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 73 25 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.pass 73 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 73 25 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 73 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 73 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 73 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 73 25 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 73 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 73 25 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 73 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 73 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 73 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 73 25 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 73 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 73 25 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 73 25 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 73 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.Sf40927bcbc3c04af.fees.valid (1/512) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf40927bcbc3c04af.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.Sf40927bcbc3c04af.fees.pass 73 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 73 25 (1/512) (1/128) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.fees.valid (1/512) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.fees.pass 73 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 73 25 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbba : SqPack.T5.WideGeo11.S4092f6089b64a82d.fees.valid (1/512) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4092f6089b64a82d.valid
private theorem cents3bbbbba : SqPack.T5.WideGeo11.S4092f6089b64a82d.fees.pass 73 25 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 73 25 (1/512) (1/128) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def hg3bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbb : SqPack.T5.WideGeo11.S6fd007759b0ebb86.fees.valid (1/512) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fd007759b0ebb86.valid
private theorem cents3bbbbbb : SqPack.T5.WideGeo11.S6fd007759b0ebb86.fees.pass 73 25 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbb : At table 73 25 (1/512) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
private theorem g3bbbbb : At table 73 25 (1/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 73 25 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 73 25 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 21 73 25 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 73 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 73 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 73 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,3,0,0,0,0,0,1],[6,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 73 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 73 25 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 73 25 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,3,0,0,0,0,0,1],[6,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 73 25 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 73 25 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 73 25 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,3,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.pass 73 25 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 73 25 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 73 25 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 73 25 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 73 25 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,1,1,0,0],[4,3,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 73 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 73 25 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 73 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[9,3,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.pass 73 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 73 25 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[9,3,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.WideGeo11.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d1e903fd9a05383.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S1d1e903fd9a05383.fees.pass 73 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 73 25 0 (1/4096) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 73 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 73 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[9,1,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,5,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.pass 73 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 73 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.pass 73 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 73 25 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[9,0,0,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10]]
private theorem geom6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1eb24b30a4051dc.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.pass 73 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 73 25 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 73 25 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 73 25 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 73 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[9,3,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,5,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.pass 73 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 73 25 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7341f75a318dc1b4.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.pass 73 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 73 25 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[9,0,0,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86922f87d80f82c6.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.pass 73 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 73 25 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 73 25 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 73 25 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 73 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[9,3,0,0,0],[0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,5,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9d01b63e7813db3.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.Sb9d01b63e7813db3.fees.pass 73 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 73 25 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S297c5474654af415.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.S297c5474654af415.fees.pass 73 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 73 25 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[9,0,0,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc8df4f1621870bf.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.pass 73 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 73 25 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 73 25 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 73 25 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 21 73 25 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[9,1,1,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.S9b5a52bb798fdd53.fees.valid (1/256) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b5a52bb798fdd53.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.S9b5a52bb798fdd53.fees.pass 73 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 73 25 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom6bbbbba : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.valid
private theorem cents6bbbbba : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.pass 73 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 73 25 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,4,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0]]
private theorem geom6bbbbbb : SqPack.T5.WideGeo11.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf11bb263018d2414.valid
private theorem cents6bbbbbb : SqPack.T5.WideGeo11.Sf11bb263018d2414.fees.pass 73 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 73 25 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 73 25 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 73 25 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 73 25 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 73 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 73 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 73 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 73 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,3,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.pass 73 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 73 25 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 73 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[9,1,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.pass 73 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 73 25 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 73 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom7bba : SqPack.T5.WideGeo11.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f154fd647eb3370.valid
private theorem cents7bba : SqPack.T5.WideGeo11.S9f154fd647eb3370.fees.pass 73 25 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 73 25 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0]]
private theorem geom7bbb : SqPack.T5.WideGeo11.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S602c9ff1d4f39851.valid
private theorem cents7bbb : SqPack.T5.WideGeo11.S602c9ff1d4f39851.fees.pass 73 25 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 73 25 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 73 25 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 73 25 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 73 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 73 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg8a : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,1,0],[3,0,0,7,0,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.WideGeo11.S61976000dd3c548a.fees.pass 73 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 73 25 0 (1/4096) r8a := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 73 25 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[13,0,0,0,0,0],[3,0,0,6,0,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[10]]
private theorem geom8b : SqPack.T5.WideGeo11.Sbc67a4578db96964.fees.valid (1/4096) (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc67a4578db96964.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sbc67a4578db96964.fees.pass 73 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 73 25 (1/4096) (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 73 25 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 73 25 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 73 25 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut73N25B0
