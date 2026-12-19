import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P023
import SqPack.T5.WideGeo11.P027
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1019
import SqPack.T5.WideGeo11.P1055
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1080
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P163
import SqPack.T5.WideGeo11.P173
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P247
import SqPack.T5.WideGeo11.P323
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P427
import SqPack.T5.WideGeo11.P429
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P627
import SqPack.T5.WideGeo11.P638
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P677
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P703
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P736
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P955
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P979
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N26B1
private noncomputable def hw : List (List GridLayer) := [[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,68,1,2369970⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,62,9,538⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩,⟨32,74,4,81869⟩,⟨32,74,3,1341307⟩,⟨32,74,2,2299872⟩,⟨32,74,1,571261⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,32,1,1754817⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩],[⟨71,5,16,1⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩,⟨71,32,9,11⟩,⟨71,32,3,6151⟩,⟨71,32,2,4575⟩,⟨71,32,1,70589⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩,⟨72,32,146,136152⟩,⟨72,32,1,341286⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩,⟨75,32,146,468069⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩,⟨76,32,1,1335096⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 74 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 74 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[8,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.pass 74 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 74 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[8,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S7ddcbb65f03359fe.fees.pass 74 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 74 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5e17f635d3136215.fees.pass 74 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 74 26 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 74 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 74 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 74 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[8,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 74 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 74 26 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[8,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.pass 74 26 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 74 26 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S504a24e0450d434d.fees.pass 74 26 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 74 26 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 74 26 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 74 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 74 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 74 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[8,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.pass 74 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 74 26 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[8,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S1a7c08b94136d65c.fees.pass 74 26 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 74 26 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.WideGeo11.Seec3eb1656befe2c.fees.pass 74 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 74 26 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 74 26 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 74 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 74 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[8,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 74 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 74 26 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[9,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.pass 74 26 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 74 26 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.pass 74 26 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 74 26 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 74 26 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 74 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 74 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 74 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[4,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 74 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 74 26 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.WideGeo11.S5cbe1f08e67065fa.fees.pass 74 26 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 74 26 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0],[8,0,1]]
private noncomputable def vg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.fees.pass 74 26 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 74 26 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 74 26 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 74 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 74 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[8,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 74 26 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 74 26 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ebb357087acd79.valid
private theorem cents2bba : SqPack.T5.WideGeo11.S24ebb357087acd79.fees.pass 74 26 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 74 26 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0],[8,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.pass 74 26 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 74 26 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 74 26 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 74 26 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 74 26 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 74 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 74 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 74 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 74 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 74 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 74 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 74 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 74 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 74 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 74 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 74 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 74 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 74 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 74 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 74 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 74 26 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 74 26 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 74 26 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 74 26 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 74 26 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 74 26 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 74 26 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 74 26 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 74 26 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 74 26 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 74 26 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1397d1eeede9394.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.pass 74 26 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 74 26 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb71239081faaa4e2.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.pass 74 26 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 74 26 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd1655d3504db138.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.pass 74 26 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 74 26 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 74 26 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 74 26 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732de942a7965e93.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.pass 74 26 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 74 26 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96df1ba1f1729df6.valid
private theorem cents6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.pass 74 26 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 74 26 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 74 26 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.pass 74 26 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 74 26 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 74 26 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 74 26 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 74 26 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
private theorem geom6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5531d908147d6b3.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.pass 74 26 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 74 26 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.pass 74 26 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 74 26 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1533dc6d55301ca5.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.pass 74 26 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 74 26 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 74 26 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 74 26 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf32f95eebb293c28.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.pass 74 26 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 74 26 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07e7372765d3252e.valid
private theorem cents6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.pass 74 26 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 74 26 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 74 26 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.pass 74 26 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 74 26 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 74 26 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 74 26 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 74 26 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 74 26 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S488032b3d76cbf48.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.pass 74 26 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 74 26 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.pass 74 26 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 74 26 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.pass 74 26 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 74 26 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 74 26 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 74 26 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.pass 74 26 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 74 26 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.pass 74 26 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 74 26 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 74 26 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 74 26 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 74 26 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8363c812d4231e68.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.pass 74 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 74 26 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae02f9ee01de7426.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.pass 74 26 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 74 26 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a9b8cd236272c65.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.pass 74 26 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 74 26 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 74 26 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 74 26 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.pass 74 26 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 74 26 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.pass 74 26 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 74 26 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 74 26 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 74 26 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 74 26 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 74 26 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 74 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,1]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S008479bdf4db43b9.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.S008479bdf4db43b9.fees.pass 74 26 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 74 26 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg7aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom7aaaba : SqPack.T5.WideGeo11.S9e756f945eb41e6c.fees.valid (1/128) (7/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e756f945eb41e6c.valid
private theorem cents7aaaba : SqPack.T5.WideGeo11.S9e756f945eb41e6c.fees.pass 74 26 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
private theorem g7aaaba : At table 74 26 (1/128) (7/512) r7aaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb01a973737d03603.valid
private theorem cents7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.pass 74 26 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 74 26 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 74 26 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 74 26 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
private noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
private noncomputable def hg7aabaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg7aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aabaaa : SqPack.T5.WideGeo11.S26fd7c4776841a44.fees.valid (1/128) (7/512) r7aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26fd7c4776841a44.valid
private theorem cents7aabaaa : SqPack.T5.WideGeo11.S26fd7c4776841a44.fees.pass 74 26 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
private theorem g7aabaaa : At table 74 26 (1/128) (7/512) r7aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
private noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
private noncomputable def hg7aabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7aabaab : SqPack.T5.WideGeo11.Sd16066ece5d7c176.fees.valid (1/128) (7/512) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd16066ece5d7c176.valid
private theorem cents7aabaab : SqPack.T5.WideGeo11.Sd16066ece5d7c176.fees.pass 74 26 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
private theorem g7aabaab : At table 74 26 (1/128) (7/512) r7aabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
private theorem g7aabaa : At table 74 26 (1/128) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
private noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
private noncomputable def hg7aabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg7aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aabab : SqPack.T5.WideGeo11.S37b4149a6fb574b1.fees.valid (1/128) (7/512) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37b4149a6fb574b1.valid
private theorem cents7aabab : SqPack.T5.WideGeo11.S37b4149a6fb574b1.fees.pass 74 26 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
private theorem g7aabab : At table 74 26 (1/128) (7/512) r7aabab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
private theorem g7aaba : At table 74 26 (1/128) (7/512) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
private noncomputable def hg7aabba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabba : SqPack.T5.WideGeo11.Sd835a741586a45ca.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd835a741586a45ca.valid
private theorem cents7aabba : SqPack.T5.WideGeo11.Sd835a741586a45ca.fees.pass 74 26 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
private theorem g7aabba : At table 74 26 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
private noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
private noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
private noncomputable def hg7aabbba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabbba : SqPack.T5.WideGeo11.S17033e187d317933.fees.valid (1/128) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17033e187d317933.valid
private theorem cents7aabbba : SqPack.T5.WideGeo11.S17033e187d317933.fees.pass 74 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
private theorem g7aabbba : At table 74 26 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
private noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
private noncomputable def hg7aabbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,3,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabbbb : SqPack.T5.WideGeo11.S7360ab80be1a3716.fees.valid (1/128) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7360ab80be1a3716.valid
private theorem cents7aabbbb : SqPack.T5.WideGeo11.S7360ab80be1a3716.fees.pass 74 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
private theorem g7aabbbb : At table 74 26 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
private theorem g7aabbb : At table 74 26 (1/128) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
private theorem g7aabb : At table 74 26 (1/128) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
private theorem g7aab : At table 74 26 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 74 26 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 74 26 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,1,0]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98998a4f82723cf8.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S98998a4f82723cf8.fees.pass 74 26 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 74 26 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg7ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom7ababa : SqPack.T5.WideGeo11.S0492267c17090595.fees.valid (7/512) (5/256) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0492267c17090595.valid
private theorem cents7ababa : SqPack.T5.WideGeo11.S0492267c17090595.fees.pass 74 26 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
private theorem g7ababa : At table 74 26 (7/512) (5/256) r7ababa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
private noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b627b7f52167fa9.valid
private theorem cents7ababb : SqPack.T5.WideGeo11.S0b627b7f52167fa9.fees.pass 74 26 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 74 26 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 74 26 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 74 26 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 74 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 74 26 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.pass 74 26 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 74 26 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 74 26 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 74 26 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 74 26 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 74 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,1,0]]
private theorem geom7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56677caac495eb6d.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.pass 74 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 74 26 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg7baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom7baaba : SqPack.T5.WideGeo11.Sd987153575d325a8.fees.valid (5/256) (13/512) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd987153575d325a8.valid
private theorem cents7baaba : SqPack.T5.WideGeo11.Sd987153575d325a8.fees.pass 74 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
private theorem g7baaba : At table 74 26 (5/256) (13/512) r7baaba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S759da4c18286cefc.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.pass 74 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 74 26 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 74 26 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 74 26 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.pass 74 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 74 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.pass 74 26 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 74 26 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 74 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 74 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 74 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,1,0]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838709aa61a79b6b.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.pass 74 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 74 26 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7bbab : SqPack.T5.WideGeo11.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b317c7f1fbd93b8.valid
private theorem cents7bbab : SqPack.T5.WideGeo11.S6b317c7f1fbd93b8.fees.pass 74 26 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 74 26 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 74 26 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 74 26 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 74 26 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 74 26 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 74 26 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 74 26 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 74 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 74 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 74 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 74 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f6472f38f46ae73.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S0f6472f38f46ae73.fees.pass 74 26 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 74 26 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[8,0,0,3]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0]]
private theorem geom8aaab : SqPack.T5.WideGeo11.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S058348c6afc6dfd9.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.S058348c6afc6dfd9.fees.pass 74 26 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 74 26 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 74 26 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[4,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sed1ea758966f094c.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed1ea758966f094c.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sed1ea758966f094c.fees.pass 74 26 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 74 26 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
private noncomputable def hg8aabba : List (List ℕ) := [[],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom8aabba : SqPack.T5.WideGeo11.Sff3860a29bab1f24.fees.valid (1/128) (5/256) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff3860a29bab1f24.valid
private theorem cents8aabba : SqPack.T5.WideGeo11.Sff3860a29bab1f24.fees.pass 74 26 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
private theorem g8aabba : At table 74 26 (1/128) (5/256) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
private noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,4]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,1]]
private theorem geom8aabbb : SqPack.T5.WideGeo11.S6055c1a294a37f89.fees.valid (1/128) (5/256) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6055c1a294a37f89.valid
private theorem cents8aabbb : SqPack.T5.WideGeo11.S6055c1a294a37f89.fees.pass 74 26 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 74 26 (1/128) (5/256) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 74 26 (1/128) (5/256) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 74 26 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 74 26 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8764566ed066e7e.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.Sb8764566ed066e7e.fees.pass 74 26 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 74 26 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[14]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f86587dccfcdd06.valid
private theorem cents8abab : SqPack.T5.WideGeo11.S8f86587dccfcdd06.fees.pass 74 26 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 74 26 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 74 26 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abba : List (List ℕ) := [[],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abba : SqPack.T5.WideGeo11.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a5782e8ccfcffa4.valid
private theorem cents8abba : SqPack.T5.WideGeo11.S1a5782e8ccfcffa4.fees.pass 74 26 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 74 26 (1/128) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[8,0,4]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03b9db364bb5e2c8.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S03b9db364bb5e2c8.fees.pass 74 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 74 26 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 74 26 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 74 26 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 74 26 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 74 26 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,1,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se47afe4a79fb3f72.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.Se47afe4a79fb3f72.fees.pass 74 26 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 74 26 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[8,0,0,3]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,1,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.pass 74 26 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 74 26 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 74 26 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34f73795b3b6e212.valid
private theorem cents8baba : SqPack.T5.WideGeo11.S34f73795b3b6e212.fees.pass 74 26 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 74 26 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[4,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[8,0,0,3]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04ad3dda195cedaf.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S04ad3dda195cedaf.fees.pass 74 26 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 74 26 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 74 26 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 74 26 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2],[1,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.pass 74 26 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 74 26 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0],[]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.pass 74 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 74 26 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 74 26 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6501f30a79d6a9a.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Sd6501f30a79d6a9a.fees.pass 74 26 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 74 26 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 74 26 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 74 26 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 74 26 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 74 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 74 26 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 74 26 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut74N26B1
