import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P039
import SqPack.T5.WideGeo11.P044
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P089
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P098
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P102
import SqPack.T5.WideGeo11.P1099
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1109
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1119
import SqPack.T5.WideGeo11.P1123
import SqPack.T5.WideGeo11.P1131
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P136
import SqPack.T5.WideGeo11.P160
import SqPack.T5.WideGeo11.P171
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P248
import SqPack.T5.WideGeo11.P283
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P315
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P334
import SqPack.T5.WideGeo11.P336
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P378
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P464
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P482
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P529
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P559
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P590
import SqPack.T5.WideGeo11.P639
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P722
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P764
import SqPack.T5.WideGeo11.P774
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P866
import SqPack.T5.WideGeo11.P867
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P887
import SqPack.T5.WideGeo11.P921
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P990
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩,⟨31,79,1,28494⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,62,9,538⟩,⟨32,69,2,550827⟩,⟨32,70,1,290078⟩,⟨32,72,19,2⟩,⟨32,72,9,2⟩,⟨32,72,6,515818⟩,⟨32,73,5,802509⟩,⟨32,74,4,81869⟩,⟨32,74,3,1341307⟩,⟨32,74,2,2299872⟩,⟨32,74,1,571261⟩,⟨32,79,2,317847⟩,⟨32,80,1,536027⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩,⟨70,32,8,1236381⟩,⟨70,32,7,444959⟩,⟨70,32,6,2096003⟩],[⟨71,5,16,1⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩,⟨71,32,9,11⟩,⟨71,32,3,6151⟩,⟨71,32,2,4575⟩,⟨71,32,1,70589⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩,⟨72,32,146,136152⟩,⟨72,32,1,341286⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩,⟨75,32,146,468069⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩,⟨76,32,1,1335096⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩,⟨78,31,1,65114⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,32,1,946328⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,32,6,2077828⟩],[⟨81,5,16,1⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,32,3,564⟩,⟨81,32,2,2566⟩,⟨81,32,1,76205⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 75 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 75 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S09b21784a913ce22.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09b21784a913ce22.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S09b21784a913ce22.fees.pass 75 26 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 75 26 0 (1/128) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S64bd7e0597f92554.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64bd7e0597f92554.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S64bd7e0597f92554.fees.pass 75 26 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 75 26 0 (1/128) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.Sfc99d26c95b7fd71.fees.valid 0 (1/128) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc99d26c95b7fd71.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.Sfc99d26c95b7fd71.fees.pass 75 26 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 75 26 0 (1/128) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 75 26 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 75 26 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26a6449e8e647ce6.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S26a6449e8e647ce6.fees.pass 75 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 75 26 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,4],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a4cd5dd5353fa6f.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S7a4cd5dd5353fa6f.fees.pass 75 26 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 75 26 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 75 26 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 75 26 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,4],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Saa722f5b0cd92b72.fees.pass 75 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 75 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[1,1,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S767cd0a9af10416c.fees.valid 0 (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S767cd0a9af10416c.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S767cd0a9af10416c.fees.pass 75 26 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 75 26 0 (1/128) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S5a61db45d5e1119f.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a61db45d5e1119f.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S5a61db45d5e1119f.fees.pass 75 26 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 75 26 0 (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 75 26 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.Sabad21ee234aff05.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabad21ee234aff05.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.Sabad21ee234aff05.fees.pass 75 26 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 75 26 0 (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 75 26 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 75 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 75 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 75 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def hg1aaaaa : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaa : SqPack.T5.WideGeo11.S4ba0699ac13cf18a.fees.valid 0 (1/4096) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ba0699ac13cf18a.valid
private theorem cents1aaaaa : SqPack.T5.WideGeo11.S4ba0699ac13cf18a.fees.pass 75 26 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
private theorem g1aaaaa : At table 75 26 0 (1/4096) r1aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
private noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
private noncomputable def hg1aaaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaba : SqPack.T5.WideGeo11.S171b1607f77c254b.fees.valid 0 (1/4096) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S171b1607f77c254b.valid
private theorem cents1aaaaba : SqPack.T5.WideGeo11.S171b1607f77c254b.fees.pass 75 26 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
private theorem g1aaaaba : At table 75 26 0 (1/4096) r1aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
private noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
private noncomputable def hg1aaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabb : SqPack.T5.WideGeo11.S5535c235bcb24022.fees.valid 0 (1/4096) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5535c235bcb24022.valid
private theorem cents1aaaabb : SqPack.T5.WideGeo11.S5535c235bcb24022.fees.pass 75 26 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
private theorem g1aaaabb : At table 75 26 0 (1/4096) r1aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
private theorem g1aaaab : At table 75 26 0 (1/4096) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
private theorem g1aaaa : At table 75 26 0 (1/4096) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
private noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
private noncomputable def hg1aaabaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg1aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaaa : SqPack.T5.WideGeo11.Sf94f88ef2b95d528.fees.valid 0 (1/4096) r1aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf94f88ef2b95d528.valid
private theorem cents1aaabaaa : SqPack.T5.WideGeo11.Sf94f88ef2b95d528.fees.pass 75 26 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
private theorem g1aaabaaa : At table 75 26 0 (1/4096) r1aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
private noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
private noncomputable def hg1aaabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1aaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaab : SqPack.T5.WideGeo11.S161deeb5203c5e3d.fees.valid 0 (1/4096) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S161deeb5203c5e3d.valid
private theorem cents1aaabaab : SqPack.T5.WideGeo11.S161deeb5203c5e3d.fees.pass 75 26 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
private theorem g1aaabaab : At table 75 26 0 (1/4096) r1aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
private theorem g1aaabaa : At table 75 26 0 (1/4096) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
private noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
private noncomputable def hg1aaabab : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private noncomputable def vg1aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabab : SqPack.T5.WideGeo11.Sa8cc8bee219d03d6.fees.valid 0 (1/4096) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8cc8bee219d03d6.valid
private theorem cents1aaabab : SqPack.T5.WideGeo11.Sa8cc8bee219d03d6.fees.pass 75 26 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
private theorem g1aaabab : At table 75 26 0 (1/4096) r1aaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
private theorem g1aaaba : At table 75 26 0 (1/4096) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.WideGeo11.S1ed5c72d02d1e9c6.fees.valid 0 (1/4096) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ed5c72d02d1e9c6.valid
private theorem cents1aaabb : SqPack.T5.WideGeo11.S1ed5c72d02d1e9c6.fees.pass 75 26 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 75 26 0 (1/4096) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 75 26 0 (1/4096) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 75 26 0 (1/4096) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.S9305890770a2cd52.fees.valid 0 (1/4096) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9305890770a2cd52.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.S9305890770a2cd52.fees.pass 75 26 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 75 26 0 (1/4096) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S960ee89c83c54b1e.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.S960ee89c83c54b1e.fees.pass 75 26 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 75 26 0 (1/4096) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 75 26 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 75 26 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,1,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f3042834aba07d.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S63f3042834aba07d.fees.pass 75 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 75 26 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[1,1,1,5,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,3,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa03642610626cc9.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.Sfa03642610626cc9.fees.pass 75 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 75 26 0 (1/4096) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[1,10,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababb : SqPack.T5.WideGeo11.Sdb3921517fe4aba2.fees.valid 0 (1/4096) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb3921517fe4aba2.valid
private theorem cents1ababb : SqPack.T5.WideGeo11.Sdb3921517fe4aba2.fees.pass 75 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 75 26 0 (1/4096) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 75 26 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 75 26 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc49853b75e666184.valid
private theorem cents1abb : SqPack.T5.WideGeo11.Sc49853b75e666184.fees.pass 75 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 75 26 0 (1/4096) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 75 26 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 75 26 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 75 26 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def hg1baaaaa : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaa : SqPack.T5.WideGeo11.S4ad103fb86280a85.fees.valid (1/4096) (1/1024) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ad103fb86280a85.valid
private theorem cents1baaaaa : SqPack.T5.WideGeo11.S4ad103fb86280a85.fees.pass 75 26 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
private theorem g1baaaaa : At table 75 26 (1/4096) (1/1024) r1baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
private noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
private noncomputable def hg1baaaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaba : SqPack.T5.WideGeo11.S1ec9e10b021d517e.fees.valid (1/4096) (1/1024) r1baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ec9e10b021d517e.valid
private theorem cents1baaaaba : SqPack.T5.WideGeo11.S1ec9e10b021d517e.fees.pass 75 26 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
private theorem g1baaaaba : At table 75 26 (1/4096) (1/1024) r1baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
private noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
private noncomputable def hg1baaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaabb : SqPack.T5.WideGeo11.Sd68ad31214d4075f.fees.valid (1/4096) (1/1024) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd68ad31214d4075f.valid
private theorem cents1baaaabb : SqPack.T5.WideGeo11.Sd68ad31214d4075f.fees.pass 75 26 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
private theorem g1baaaabb : At table 75 26 (1/4096) (1/1024) r1baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
private theorem g1baaaab : At table 75 26 (1/4096) (1/1024) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
private theorem g1baaaa : At table 75 26 (1/4096) (1/1024) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
private noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
private noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
private noncomputable def hg1baaabaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaabaaa : SqPack.T5.WideGeo11.S5495f9619ae5d12e.fees.valid (1/4096) (1/1024) r1baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5495f9619ae5d12e.valid
private theorem cents1baaabaaa : SqPack.T5.WideGeo11.S5495f9619ae5d12e.fees.pass 75 26 (select hg1baaabaaa hw) (select vg1baaabaaa vw) = true := by decide +kernel
private theorem g1baaabaaa : At table 75 26 (1/4096) (1/1024) r1baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaa hg1baaabaaa vg1baaabaaa cents1baaabaaa
private noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
private noncomputable def hg1baaabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1baaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaabaab : SqPack.T5.WideGeo11.Scf43b951221b4ca9.fees.valid (1/4096) (1/1024) r1baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf43b951221b4ca9.valid
private theorem cents1baaabaab : SqPack.T5.WideGeo11.Scf43b951221b4ca9.fees.pass 75 26 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
private theorem g1baaabaab : At table 75 26 (1/4096) (1/1024) r1baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
private theorem g1baaabaa : At table 75 26 (1/4096) (1/1024) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
private noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
private noncomputable def hg1baaabab : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private noncomputable def vg1baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaabab : SqPack.T5.WideGeo11.S1643fddf484cad36.fees.valid (1/4096) (1/1024) r1baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1643fddf484cad36.valid
private theorem cents1baaabab : SqPack.T5.WideGeo11.S1643fddf484cad36.fees.pass 75 26 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
private theorem g1baaabab : At table 75 26 (1/4096) (1/1024) r1baaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
private theorem g1baaaba : At table 75 26 (1/4096) (1/1024) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
private noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
private noncomputable def hg1baaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaabb : SqPack.T5.WideGeo11.Sa2ffd3c9ba032471.fees.valid (1/4096) (1/1024) r1baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2ffd3c9ba032471.valid
private theorem cents1baaabb : SqPack.T5.WideGeo11.Sa2ffd3c9ba032471.fees.pass 75 26 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
private theorem g1baaabb : At table 75 26 (1/4096) (1/1024) r1baaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
private theorem g1baaab : At table 75 26 (1/4096) (1/1024) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
private theorem g1baaa : At table 75 26 (1/4096) (1/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
private noncomputable def hg1baaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaba : SqPack.T5.WideGeo11.Sc6091ba5066600b2.fees.valid (1/4096) (1/1024) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6091ba5066600b2.valid
private theorem cents1baaba : SqPack.T5.WideGeo11.Sc6091ba5066600b2.fees.pass 75 26 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
private theorem g1baaba : At table 75 26 (1/4096) (1/1024) r1baaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
private noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
private noncomputable def hg1baabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baabb : SqPack.T5.WideGeo11.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c8f868427eb13d5.valid
private theorem cents1baabb : SqPack.T5.WideGeo11.S9c8f868427eb13d5.fees.pass 75 26 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
private theorem g1baabb : At table 75 26 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
private theorem g1baab : At table 75 26 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
private theorem g1baa : At table 75 26 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
private noncomputable def hg1babaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1babaa : List (List ℕ) := [[1,1,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babaa : SqPack.T5.WideGeo11.S6c376292bb3e6237.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c376292bb3e6237.valid
private theorem cents1babaa : SqPack.T5.WideGeo11.S6c376292bb3e6237.fees.pass 75 26 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
private theorem g1babaa : At table 75 26 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
private noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
private noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
private noncomputable def hg1bababa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bababa : List (List ℕ) := [[1,1,1,5,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababa : SqPack.T5.WideGeo11.Sc2874ecf27cb2e0a.fees.valid (1/4096) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2874ecf27cb2e0a.valid
private theorem cents1bababa : SqPack.T5.WideGeo11.Sc2874ecf27cb2e0a.fees.pass 75 26 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
private theorem g1bababa : At table 75 26 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
private noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
private noncomputable def hg1bababb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1bababb : List (List ℕ) := [[1,10,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababb : SqPack.T5.WideGeo11.Sae5a6502729cd7ce.fees.valid (1/4096) (1/1024) r1bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae5a6502729cd7ce.valid
private theorem cents1bababb : SqPack.T5.WideGeo11.Sae5a6502729cd7ce.fees.pass 75 26 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
private theorem g1bababb : At table 75 26 (1/4096) (1/1024) r1bababb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
private theorem g1babab : At table 75 26 (1/4096) (1/1024) r1babab := cutY (region := r1babab) g1bababa g1bababb
private theorem g1baba : At table 75 26 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe21b7530a5534ab.valid
private theorem cents1babb : SqPack.T5.WideGeo11.Sfe21b7530a5534ab.fees.pass 75 26 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 75 26 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 75 26 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 75 26 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 75 26 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
private noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaaa : SqPack.T5.WideGeo11.Sac1954af36efdab4.fees.valid (1/1024) (1/512) r1bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sac1954af36efdab4.valid
private theorem cents1bbaaaaa : SqPack.T5.WideGeo11.Sac1954af36efdab4.fees.pass 75 26 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
private theorem g1bbaaaaa : At table 75 26 (1/1024) (1/512) r1bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
private noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
private noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
private noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaaba : SqPack.T5.WideGeo11.S6d863eb6f0165f3c.fees.valid (1/1024) (1/512) r1bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d863eb6f0165f3c.valid
private theorem cents1bbaaaaba : SqPack.T5.WideGeo11.S6d863eb6f0165f3c.fees.pass 75 26 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
private theorem g1bbaaaaba : At table 75 26 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
private noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
private noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaabb : SqPack.T5.WideGeo11.S0cad74aeea36f251.fees.valid (1/1024) (1/512) r1bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cad74aeea36f251.valid
private theorem cents1bbaaaabb : SqPack.T5.WideGeo11.S0cad74aeea36f251.fees.pass 75 26 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
private theorem g1bbaaaabb : At table 75 26 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
private theorem g1bbaaaab : At table 75 26 (1/1024) (1/512) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
private theorem g1bbaaaa : At table 75 26 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
private noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
private noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
private noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
private noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaabaaa : SqPack.T5.WideGeo11.Sd87f8f7855b93693.fees.valid (1/1024) (1/512) r1bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd87f8f7855b93693.valid
private theorem cents1bbaaabaaa : SqPack.T5.WideGeo11.Sd87f8f7855b93693.fees.pass 75 26 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
private theorem g1bbaaabaaa : At table 75 26 (1/1024) (1/512) r1bbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
private noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
private noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1bbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaabaab : SqPack.T5.WideGeo11.S848a219b5e273c3d.fees.valid (1/1024) (1/512) r1bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S848a219b5e273c3d.valid
private theorem cents1bbaaabaab : SqPack.T5.WideGeo11.S848a219b5e273c3d.fees.pass 75 26 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
private theorem g1bbaaabaab : At table 75 26 (1/1024) (1/512) r1bbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
private theorem g1bbaaabaa : At table 75 26 (1/1024) (1/512) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
private noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
private noncomputable def hg1bbaaabab : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private noncomputable def vg1bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaabab : SqPack.T5.WideGeo11.S08997b4f9aeabe29.fees.valid (1/1024) (1/512) r1bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08997b4f9aeabe29.valid
private theorem cents1bbaaabab : SqPack.T5.WideGeo11.S08997b4f9aeabe29.fees.pass 75 26 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
private theorem g1bbaaabab : At table 75 26 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
private theorem g1bbaaaba : At table 75 26 (1/1024) (1/512) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
private noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
private noncomputable def hg1bbaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaabb : SqPack.T5.WideGeo11.S92e4b4661edc52fa.fees.valid (1/1024) (1/512) r1bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92e4b4661edc52fa.valid
private theorem cents1bbaaabb : SqPack.T5.WideGeo11.S92e4b4661edc52fa.fees.pass 75 26 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
private theorem g1bbaaabb : At table 75 26 (1/1024) (1/512) r1bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
private theorem g1bbaaab : At table 75 26 (1/1024) (1/512) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
private theorem g1bbaaa : At table 75 26 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
private noncomputable def hg1bbaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaba : SqPack.T5.WideGeo11.S04c966b5bb0081a9.fees.valid (1/1024) (1/512) r1bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04c966b5bb0081a9.valid
private theorem cents1bbaaba : SqPack.T5.WideGeo11.S04c966b5bb0081a9.fees.pass 75 26 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
private theorem g1bbaaba : At table 75 26 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
private noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
private noncomputable def hg1bbaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaabb : SqPack.T5.WideGeo11.S244e4fd9775323fc.fees.valid (1/1024) (1/512) r1bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S244e4fd9775323fc.valid
private theorem cents1bbaabb : SqPack.T5.WideGeo11.S244e4fd9775323fc.fees.pass 75 26 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
private theorem g1bbaabb : At table 75 26 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
private theorem g1bbaab : At table 75 26 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
private theorem g1bbaa : At table 75 26 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
private noncomputable def hg1bbabaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bbabaa : List (List ℕ) := [[1,1,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabaa : SqPack.T5.WideGeo11.S4b26283d38e9603e.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b26283d38e9603e.valid
private theorem cents1bbabaa : SqPack.T5.WideGeo11.S4b26283d38e9603e.fees.pass 75 26 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
private theorem g1bbabaa : At table 75 26 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
private noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
private noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
private noncomputable def hg1bbababa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bbababa : List (List ℕ) := [[1,1,1,5,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,3,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababa : SqPack.T5.WideGeo11.Sd24b10b36edcabd7.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd24b10b36edcabd7.valid
private theorem cents1bbababa : SqPack.T5.WideGeo11.Sd24b10b36edcabd7.fees.pass 75 26 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
private theorem g1bbababa : At table 75 26 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
private noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
private noncomputable def hg1bbababb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1bbababb : List (List ℕ) := [[1,10,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababb : SqPack.T5.WideGeo11.Sf6fe3afa4ff83880.fees.valid (1/1024) (1/512) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6fe3afa4ff83880.valid
private theorem cents1bbababb : SqPack.T5.WideGeo11.Sf6fe3afa4ff83880.fees.pass 75 26 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
private theorem g1bbababb : At table 75 26 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
private theorem g1bbabab : At table 75 26 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
private theorem g1bbaba : At table 75 26 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1bbabb : List (List ℕ) := [[1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabb : SqPack.T5.WideGeo11.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb75bc57f40510ad.valid
private theorem cents1bbabb : SqPack.T5.WideGeo11.Sfb75bc57f40510ad.fees.pass 75 26 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
private theorem g1bbabb : At table 75 26 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
private theorem g1bbab : At table 75 26 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 75 26 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 75 26 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
private noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
private noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaaaa : SqPack.T5.WideGeo11.Sddf965e405c76aae.fees.valid (1/512) (1/128) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sddf965e405c76aae.valid
private theorem cents1bbbaaaa : SqPack.T5.WideGeo11.Sddf965e405c76aae.fees.pass 75 26 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
private theorem g1bbbaaaa : At table 75 26 (1/512) (1/128) r1bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
private noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
private noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
private noncomputable def hg1bbbaaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaaaba : SqPack.T5.WideGeo11.Sc2b60e554efa35f8.fees.valid (1/512) (1/128) r1bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2b60e554efa35f8.valid
private theorem cents1bbbaaaba : SqPack.T5.WideGeo11.Sc2b60e554efa35f8.fees.pass 75 26 (select hg1bbbaaaba hw) (select vg1bbbaaaba vw) = true := by decide +kernel
private theorem g1bbbaaaba : At table 75 26 (1/512) (1/128) r1bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaba hg1bbbaaaba vg1bbbaaaba cents1bbbaaaba
private noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
private noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaaabb : SqPack.T5.WideGeo11.S6563c51edae11f36.fees.valid (1/512) (1/128) r1bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6563c51edae11f36.valid
private theorem cents1bbbaaabb : SqPack.T5.WideGeo11.S6563c51edae11f36.fees.pass 75 26 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
private theorem g1bbbaaabb : At table 75 26 (1/512) (1/128) r1bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
private theorem g1bbbaaab : At table 75 26 (1/512) (1/128) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
private theorem g1bbbaaa : At table 75 26 (1/512) (1/128) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
private noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
private noncomputable def r1bbbaaba : Panel := {r1bbbaab with yr := r1bbbaab.yl.mid r1bbbaab.yr}
private noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
private noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
private noncomputable def hg1bbbaabaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaabaaa : SqPack.T5.WideGeo11.S5a78840b8d66841b.fees.valid (1/512) (1/128) r1bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a78840b8d66841b.valid
private theorem cents1bbbaabaaa : SqPack.T5.WideGeo11.S5a78840b8d66841b.fees.pass 75 26 (select hg1bbbaabaaa hw) (select vg1bbbaabaaa vw) = true := by decide +kernel
private theorem g1bbbaabaaa : At table 75 26 (1/512) (1/128) r1bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaa hg1bbbaabaaa vg1bbbaabaaa cents1bbbaabaaa
private noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
private noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaabaab : SqPack.T5.WideGeo11.S83e1c025bcc690b1.fees.valid (1/512) (1/128) r1bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83e1c025bcc690b1.valid
private theorem cents1bbbaabaab : SqPack.T5.WideGeo11.S83e1c025bcc690b1.fees.pass 75 26 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
private theorem g1bbbaabaab : At table 75 26 (1/512) (1/128) r1bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
private theorem g1bbbaabaa : At table 75 26 (1/512) (1/128) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
private noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
private noncomputable def hg1bbbaabab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaabab : SqPack.T5.WideGeo11.S6ca21c482a9af8af.fees.valid (1/512) (1/128) r1bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ca21c482a9af8af.valid
private theorem cents1bbbaabab : SqPack.T5.WideGeo11.S6ca21c482a9af8af.fees.pass 75 26 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
private theorem g1bbbaabab : At table 75 26 (1/512) (1/128) r1bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
private theorem g1bbbaaba : At table 75 26 (1/512) (1/128) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
private noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
private noncomputable def hg1bbbaabb : List (List ℕ) := [[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,3,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaabb : SqPack.T5.WideGeo11.S8f9f1faf4954ca14.fees.valid (1/512) (1/128) r1bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f9f1faf4954ca14.valid
private theorem cents1bbbaabb : SqPack.T5.WideGeo11.S8f9f1faf4954ca14.fees.pass 75 26 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
private theorem g1bbbaabb : At table 75 26 (1/512) (1/128) r1bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
private theorem g1bbbaab : At table 75 26 (1/512) (1/128) r1bbbaab := cutY (region := r1bbbaab) g1bbbaaba g1bbbaabb
private theorem g1bbbaa : At table 75 26 (1/512) (1/128) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
private noncomputable def hg1bbbabaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabaa : SqPack.T5.WideGeo11.S68e1730d6662db34.fees.valid (1/512) (1/128) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68e1730d6662db34.valid
private theorem cents1bbbabaa : SqPack.T5.WideGeo11.S68e1730d6662db34.fees.pass 75 26 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
private theorem g1bbbabaa : At table 75 26 (1/512) (1/128) r1bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
private noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
private noncomputable def hg1bbbabab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg1bbbabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabab : SqPack.T5.WideGeo11.S4025c01a47b1f785.fees.valid (1/512) (1/128) r1bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4025c01a47b1f785.valid
private theorem cents1bbbabab : SqPack.T5.WideGeo11.S4025c01a47b1f785.fees.pass 75 26 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
private theorem g1bbbabab : At table 75 26 (1/512) (1/128) r1bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
private theorem g1bbbaba : At table 75 26 (1/512) (1/128) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,0,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S46cf47392c7139d3.fees.valid (1/512) (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46cf47392c7139d3.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S46cf47392c7139d3.fees.pass 75 26 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 75 26 (1/512) (1/128) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 75 26 (1/512) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 75 26 (1/512) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
private noncomputable def hg1bbbbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,4,1],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaa : SqPack.T5.WideGeo11.S1ba0733ceb4c9e73.fees.valid (1/512) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ba0733ceb4c9e73.valid
private theorem cents1bbbbaa : SqPack.T5.WideGeo11.S1ba0733ceb4c9e73.fees.pass 75 26 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
private theorem g1bbbbaa : At table 75 26 (1/512) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
private noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
private noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
private noncomputable def hg1bbbbaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg1bbbbaba : List (List ℕ) := [[1,1,1,5,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaba : SqPack.T5.WideGeo11.Sb4c35e04313757ce.fees.valid (1/512) (1/128) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4c35e04313757ce.valid
private theorem cents1bbbbaba : SqPack.T5.WideGeo11.Sb4c35e04313757ce.fees.pass 75 26 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
private theorem g1bbbbaba : At table 75 26 (1/512) (1/128) r1bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
private noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
private noncomputable def hg1bbbbabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1bbbbabb : List (List ℕ) := [[1,10,0],[3,0,0,1,0,0,0],[11,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbabb : SqPack.T5.WideGeo11.Se1e86ae93c17c72a.fees.valid (1/512) (1/128) r1bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1e86ae93c17c72a.valid
private theorem cents1bbbbabb : SqPack.T5.WideGeo11.Se1e86ae93c17c72a.fees.pass 75 26 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
private theorem g1bbbbabb : At table 75 26 (1/512) (1/128) r1bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
private theorem g1bbbbab : At table 75 26 (1/512) (1/128) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
private theorem g1bbbba : At table 75 26 (1/512) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def hg1bbbbba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbba : List (List ℕ) := [[1,11],[3,0,0,1,0,0,0],[10,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbba : SqPack.T5.WideGeo11.Sc76efdc821428956.fees.valid (1/512) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc76efdc821428956.valid
private theorem cents1bbbbba : SqPack.T5.WideGeo11.Sc76efdc821428956.fees.pass 75 26 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
private theorem g1bbbbba : At table 75 26 (1/512) (1/128) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
private noncomputable def hg1bbbbbba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbba : List (List ℕ) := [[],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbba : SqPack.T5.WideGeo11.Sc47a3d44f2e203b5.fees.valid (1/512) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc47a3d44f2e203b5.valid
private theorem cents1bbbbbba : SqPack.T5.WideGeo11.Sc47a3d44f2e203b5.fees.pass 75 26 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbba : At table 75 26 (1/512) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
private noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
private noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0],[]]
private noncomputable def vg1bbbbbbb : List (List ℕ) := [[1,11],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[5,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbbbbbb : SqPack.T5.WideGeo11.S305cea279b232cf8.fees.valid (1/512) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S305cea279b232cf8.valid
private theorem cents1bbbbbbb : SqPack.T5.WideGeo11.S305cea279b232cf8.fees.pass 75 26 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbbb : At table 75 26 (1/512) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
private theorem g1bbbbbb : At table 75 26 (1/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
private theorem g1bbbbb : At table 75 26 (1/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 75 26 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 75 26 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 21 75 26 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 75 26 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 75 26 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 75 26 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[14]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S37ed90f0a22f670d.fees.pass 75 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 75 26 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,5,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.pass 75 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 75 26 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 75 26 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[4,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[1,1,1,6,0],[3,0,0,1,0,0,0],[11,0,0,0,0],[8,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6511c1a604c9a6f0.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S6511c1a604c9a6f0.fees.pass 75 26 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 75 26 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[1,10,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1475b6071700eed3.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S1475b6071700eed3.fees.pass 75 26 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 75 26 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 75 26 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[14]]
private noncomputable def vg2bb : List (List ℕ) := [[1,10,0],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 75 26 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 75 26 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 75 26 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 75 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 75 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 75 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 75 26 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 75 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,1,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,1,0],[3,1,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 75 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 75 26 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 75 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,4,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[14]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,1,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 75 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 75 26 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 75 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,0,2,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 75 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 75 26 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 75 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,2,0,1],[11,0,0,0,0],[4,0,2,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 75 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 75 26 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 75 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[9,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,3,0,1],[11,0,0,0,0],[8,0,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 75 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 26 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 75 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 75 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 75 26 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut75N26B0
