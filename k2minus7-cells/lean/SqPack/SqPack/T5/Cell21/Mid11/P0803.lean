import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,16,4,893698⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 75 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 75 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.pass 75 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 75 24 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,8,1,1,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.pass 75 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 75 24 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 75 24 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 75 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.pass 75 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 75 24 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10,1,1,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f6403811d2bdb66.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S5f6403811d2bdb66.fees.pass 75 24 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 75 24 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 75 24 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 75 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 75 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,1,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,2,0,0,5,1,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,1,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 75 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 75 24 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[3,1,0,2],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1,1],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bab : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 75 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 75 24 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 75 24 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0],[4,0,2,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.pass 75 24 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 75 24 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[1,8,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.pass 75 24 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 75 24 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 75 24 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 75 24 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 75 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 75 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[5,2,1,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,1,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b563f8780a1cf66.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S5b563f8780a1cf66.fees.pass 75 24 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 75 24 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a3d70f6fc6f3215.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.S9a3d70f6fc6f3215.fees.pass 75 24 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 75 24 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 75 24 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,7,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.pass 75 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 75 24 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 75 24 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 75 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,1,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2330611a88b827ff.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.S2330611a88b827ff.fees.pass 75 24 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 75 24 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S518ae2ae3c46b334.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S518ae2ae3c46b334.fees.pass 75 24 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 75 24 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 75 24 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,7,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 75 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 75 24 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 75 24 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 75 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 75 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,2,0,1,0,0,0,0,1],[6,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1],[]]
private theorem geom1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.pass 75 24 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 75 24 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,1,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,2,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.pass 75 24 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 75 24 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 75 24 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,7,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 75 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 24 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 24 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 75 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 75 24 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 75 24 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,7,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 75 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 75 24 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 75 24 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 75 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 75 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 75 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.pass 75 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 75 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S27a953156a8518fd.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27a953156a8518fd.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S27a953156a8518fd.fees.pass 75 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 75 24 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,2],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S393134b11b6689d3.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S393134b11b6689d3.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S393134b11b6689d3.fees.pass 75 24 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 75 24 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,2],[5,2,0,0,1,0,1],[3,1,2,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S6b9b30d19a63c785.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b9b30d19a63c785.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S6b9b30d19a63c785.fees.pass 75 24 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 75 24 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 75 24 (1/128) (5/256) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 75 24 (1/128) (5/256) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 75 24 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
private noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,2],[5,2,0,0,1,0,1],[3,1,2,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abaaaa : SqPack.T5.MidGeo11.S5b458f59eafb13c7.fees.valid (1/128) (5/256) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b458f59eafb13c7.valid
private theorem cents2abaaaa : SqPack.T5.MidGeo11.S5b458f59eafb13c7.fees.pass 75 24 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
private theorem g2abaaaa : At table 75 24 (1/128) (5/256) r2abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
private noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
private noncomputable def hg2abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0]]
private noncomputable def vg2abaaab : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,1,0,1],[3,1,2,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abaaab : SqPack.T5.MidGeo11.Sb3f6123983b8209e.fees.valid (1/128) (5/256) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3f6123983b8209e.valid
private theorem cents2abaaab : SqPack.T5.MidGeo11.Sb3f6123983b8209e.fees.pass 75 24 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
private theorem g2abaaab : At table 75 24 (1/128) (5/256) r2abaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
private theorem g2abaaa : At table 75 24 (1/128) (5/256) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[1,8,0,0,0,4],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.S4e651aed04edcc1d.fees.valid (1/128) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e651aed04edcc1d.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.S4e651aed04edcc1d.fees.pass 75 24 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 75 24 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 75 24 (1/128) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S95ff6241a636757b.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95ff6241a636757b.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S95ff6241a636757b.fees.pass 75 24 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 75 24 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 75 24 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[0,0,0,7,0,0,0,4],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 75 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 75 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 75 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 75 24 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 75 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21ca1732fb3477d9.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S21ca1732fb3477d9.fees.pass 75 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 75 24 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4]]
private noncomputable def vg2baaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63f343692c37da57.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S63f343692c37da57.fees.pass 75 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 75 24 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,1,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5b75fc9aac473c8.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Se5b75fc9aac473c8.fees.pass 75 24 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 75 24 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 75 24 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 75 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,4]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eb5854af3f84f86.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.pass 75 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 75 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,1,0,1],[3,1,1,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.pass 75 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 75 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 75 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 75 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 75 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,1],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.pass 75 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 75 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,4]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3b41121dc9c1186.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.Sa3b41121dc9c1186.fees.pass 75 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 75 24 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,1,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34579c7ac6909864.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S34579c7ac6909864.fees.pass 75 24 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 75 24 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 75 24 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 75 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,5]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6472fea952b14235.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S6472fea952b14235.fees.pass 75 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 75 24 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.pass 75 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 75 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 75 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 75 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 75 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 75 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 75 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,2,0,0,1,0],[3,1,0,0,0,5,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 75 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 75 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 75 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,2,0,0,1,0],[3,1,0,0,0,5,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 75 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 75 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 75 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 75 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,2,1,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,2,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 75 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 75 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 75 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,1,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,2,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 75 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 75 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 75 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 75 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,2,0,0,1,0,1],[3,0,0,1,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 75 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 75 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 75 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,1,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 75 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 75 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 75 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 75 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[8,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,2,1,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 75 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 75 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 75 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,3],[],[9,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[8,0,0,1,0],[3,1,0,0,0,5,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 75 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 75 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 75 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 75 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,3,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 75 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 75 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 75 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,3],[],[9,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,1,0,0,0,1,0,0,0],[5,2,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 75 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 75 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 75 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 75 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 75 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 75 24 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 75 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 75 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 75 24 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 75 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,0,2,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 75 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 75 24 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 75 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 75 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 75 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 75 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 75 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 75 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut75N24B1
