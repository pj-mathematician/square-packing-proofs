import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,68,1,2369970⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,16,4,893698⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 74 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0],[3,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[14],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 74 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 74 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 74 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[14],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,1,0,0],[4,0,2,1,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 74 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 74 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 74 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[],[4,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[14],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 74 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 74 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 74 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 74 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[6,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[9,3,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.pass 74 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 74 24 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 74 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0],[4,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[9,3,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,1,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.pass 74 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 74 24 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 74 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 74 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[9,3,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,1,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 74 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 74 24 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 74 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[13,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,1,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 74 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 74 24 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 74 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 74 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 74 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 74 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 74 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 74 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,2,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,1,0,0,0,1,0,0,0],[5,2,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 74 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 74 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 74 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,2,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,1,1,1,0,0,1,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 74 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 74 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 74 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 74 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,4,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 74 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 74 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 74 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 74 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 74 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 74 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 74 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,1,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 74 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 74 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 74 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 74 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 74 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 74 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 74 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 74 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[3,1,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,2,1,2,0,0,0,0,0,0,0],[5,2,1,1,0],[3,2,0,0,5,1,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,1],[4,1,3,0,0,0,0],[1,2,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7633d361f38848a0.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.pass 74 24 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 74 24 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaab : List (List ℕ) := [[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,3,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[5,2,1,1,0],[6,0,0,5,1,0],[4,0,1,1,1,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,1,1,0,0,1,0,0,0,2,0,0],[5,0,1,0,1,0,0,1],[4,1,3,0,1,0],[1,2,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.S22f8520b8aa32b98.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22f8520b8aa32b98.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.S22f8520b8aa32b98.fees.pass 74 24 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 74 24 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 74 24 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[5,2,1,1,0],[3,2,0,0,5,1,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,2,0,0],[5,0,1,0,1,0,0,1],[4,1,3,0,1,0],[1,0,1,0,0,0,2,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.pass 74 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 74 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 74 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[5,0,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,2,1,2,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb92466c8b6ce8629.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.pass 74 24 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 74 24 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S5a4febb22f9aa9ba.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a4febb22f9aa9ba.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S5a4febb22f9aa9ba.fees.pass 74 24 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 74 24 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 74 24 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[5,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,1]]
private theorem geom6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.pass 74 24 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 74 24 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 74 24 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 74 24 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 74 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,2,1,2,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,1,0,0,0,5,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0],[1,2,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S99f121726b709bdf.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99f121726b709bdf.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S99f121726b709bdf.fees.pass 74 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 74 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,2,0,0,5,1,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[3,0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[6,3,0,0,0,0,0],[1,2,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.S51914ff99019359b.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51914ff99019359b.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S51914ff99019359b.fees.pass 74 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 74 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 74 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,2,0,0,2,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,2,0,0,5,1,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,1,3,0,0,0,0,0],[1,0,1,0,0,0,2,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 74 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 74 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 74 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[5,0,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,1,0,0,0,5,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.MidGeo11.S685ea51a51e6b096.fees.valid (5/256) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S685ea51a51e6b096.valid
private theorem cents6bbaaa : SqPack.T5.MidGeo11.S685ea51a51e6b096.fees.pass 74 24 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 74 24 (5/256) (1/32) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaab : List (List ℕ) := [[3,1,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,2,0,0,0]]
private theorem geom6bbaab : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f07a1729ccc8469.valid
private theorem cents6bbaab : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.pass 74 24 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 74 24 (5/256) (1/32) r6bbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 74 24 (5/256) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[5,0,1,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,1,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seebe82193c41f9d0.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Seebe82193c41f9d0.fees.pass 74 24 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 74 24 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 74 24 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4614fb3213b4053.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sf4614fb3213b4053.fees.pass 74 24 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 74 24 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16ea404e6dcdf104.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S16ea404e6dcdf104.fees.pass 74 24 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 74 24 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 74 24 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 74 24 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 74 24 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 74 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 74 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 74 24 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 74 24 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,0,0,2,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 74 24 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 74 24 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 74 24 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 74 24 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 74 24 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 74 24 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,0,0,2,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 74 24 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 74 24 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 74 24 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 74 24 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 74 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 74 24 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 74 24 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,2,0,0,2,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 74 24 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 74 24 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 74 24 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 74 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 74 24 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 74 24 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 74 24 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 74 24 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 74 24 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 74 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 74 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 74 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,6]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f6472f38f46ae73.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.pass 74 24 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 74 24 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S058348c6afc6dfd9.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S058348c6afc6dfd9.fees.pass 74 24 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 74 24 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 74 24 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,6]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17f758e94e65fcd0.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.pass 74 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 74 24 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,1,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6665f80c77ce026c.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S6665f80c77ce026c.fees.pass 74 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 74 24 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 74 24 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 74 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,6]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30d533e901a8aef3.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.pass 74 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 74 24 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,6]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2055c3213b84bd1b.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.pass 74 24 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 74 24 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 74 24 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S3d4a27292269ecfb.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d4a27292269ecfb.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S3d4a27292269ecfb.fees.pass 74 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 74 24 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 74 24 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,1]]
private theorem geom8abba : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.pass 74 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 74 24 (1/128) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,1]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b9db364bb5e2c8.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S03b9db364bb5e2c8.fees.pass 74 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 74 24 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 74 24 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 74 24 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 74 24 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 74 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S2565c40a8904a280.fees.pass 74 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 74 24 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1]]
private theorem geom8baaba : SqPack.T5.MidGeo11.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S996dfc3fbdbdb317.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.S996dfc3fbdbdb317.fees.pass 74 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 74 24 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7]]
private theorem geom8baabb : SqPack.T5.MidGeo11.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S321ee51717ff00bc.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.S321ee51717ff00bc.fees.pass 74 24 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 74 24 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 74 24 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 74 24 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6]]
private noncomputable def vg8baba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sd52e271fe2ab2ba0.fees.pass 74 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 74 24 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8babba : SqPack.T5.MidGeo11.S1829618039fafffd.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1829618039fafffd.valid
private theorem cents8babba : SqPack.T5.MidGeo11.S1829618039fafffd.fees.pass 74 24 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 74 24 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0,1]]
private theorem geom8babbb : SqPack.T5.MidGeo11.S2bc36989f5aae1f9.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bc36989f5aae1f9.valid
private theorem cents8babbb : SqPack.T5.MidGeo11.S2bc36989f5aae1f9.fees.pass 74 24 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 74 24 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 74 24 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 74 24 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 74 24 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 74 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0],[10]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.pass 74 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 74 24 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.pass 74 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 74 24 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7]]
private theorem geom8bbabb : SqPack.T5.MidGeo11.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f7d06622418d9f1.valid
private theorem cents8bbabb : SqPack.T5.MidGeo11.S9f7d06622418d9f1.fees.pass 74 24 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 74 24 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 74 24 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 74 24 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.pass 74 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 74 24 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 74 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 74 24 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 74 24 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 74 24 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 74 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 74 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 74 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 74 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 74 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut74N24B1
