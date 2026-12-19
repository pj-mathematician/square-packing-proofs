import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P126
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P135
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N75B1
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,16,4,893698⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩,⟨77,24,8,1157435⟩,⟨77,24,7,656752⟩,⟨77,24,6,2698110⟩,⟨77,24,2,22550⟩,⟨77,24,1,667424⟩,⟨77,27,3,1763669⟩,⟨77,28,2,5805048⟩,⟨77,28,1,1092026⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩,⟨78,25,160,744879⟩,⟨78,25,7,272848⟩,⟨78,25,1,925514⟩,⟨78,27,5,312120⟩,⟨78,27,3,5260579⟩,⟨78,28,2,346075⟩,⟨78,29,1,6508452⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩,⟨79,26,4,215339⟩,⟨79,27,3,1513390⟩,⟨79,28,2,1400890⟩,⟨79,29,1,4540439⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩,⟨80,24,6,396170⟩,⟨80,24,4,11041251⟩,⟨80,25,3,1345785⟩,⟨80,25,2,13942050⟩,⟨80,26,1,14486575⟩,⟨80,29,1,2157409⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩,⟨81,26,5,50⟩,⟨81,26,4,926885⟩,⟨81,27,3,830269⟩,⟨81,28,2,242160⟩,⟨81,29,1,6296891⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,66,4,3213457⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩,⟨24,78,1,1860248⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,81,1,2855780⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩,⟨25,77,2,1574989⟩,⟨25,77,1,3970717⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩,⟨26,77,1,342311⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩,⟨28,77,4,417644⟩,⟨28,77,1,399699⟩,⟨28,79,2,147142⟩,⟨28,79,1,988682⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩,⟨29,79,9,1142555⟩,⟨29,79,2,7471992⟩,⟨29,79,1,1026896⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 75 24 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,1,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,4,0,4,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.pass 24 75 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 24 75 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[1,2,0,0,0,2],[4,0,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,6,7],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aa129865a795887.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S8aa129865a795887.fees.pass 24 75 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 24 75 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,1,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8155598273c98c1.valid
private theorem cents0abba : SqPack.T5.MidGeo11.Sc8155598273c98c1.fees.pass 24 75 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 24 75 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[1,2,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,1,0,6,7],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S827b4e5625b91c95.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S827b4e5625b91c95.fees.pass 24 75 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 24 75 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 24 75 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 24 75 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 24 75 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 24 75 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,1,0,0,0,2],[5,2,1,1,0,1],[6,0,0,5,1,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,2,0,0],[5,0,1,0,1,0,0,1],[4,0,0,3,0,1,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,5,4,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 24 75 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 24 75 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[1,2,0,0,0],[5,2,1,1,0,1],[6,0,0,5,1,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,1,1,0,0,1,0,0,0,2,0,0],[5,0,1,0,1,0,0,1],[4,0,0,3,2,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[3,0,0,0,0,5,4,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f19de4ff9355ef7.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S4f19de4ff9355ef7.fees.pass 24 75 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 24 75 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,2,0,0,0],[5,2,1,1,0,1],[6,0,0,5,1,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,1],[4,0,0,3,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[3,0,1,0,5,4,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sc659b8286360d695.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc659b8286360d695.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sc659b8286360d695.fees.pass 24 75 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 24 75 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 24 75 (5/256) (1/32) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 24 75 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,1],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,6,7],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dc44751391e9a59.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.pass 24 75 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 24 75 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,0,1,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[3,1,0,6,7],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45695189a9684363.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S45695189a9684363.fees.pass 24 75 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 24 75 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[1,2,0,0,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,0,6,7],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.Sdeb0bc36a702cf98.fees.valid (5/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdeb0bc36a702cf98.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.Sdeb0bc36a702cf98.fees.pass 24 75 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 24 75 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[4,0,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,0,0,3,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,1,0,14],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S501ff4226bfa30e5.fees.valid (5/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S501ff4226bfa30e5.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S501ff4226bfa30e5.fees.pass 24 75 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 24 75 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 24 75 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 24 75 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 24 75 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 24 75 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 24 75 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 24 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,0,4,0,4,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,2,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[12,0]]
private noncomputable def vg2 : List (List ℕ) := [[3,0,0,0,0,5,5],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 75 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 75 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,2,0,0,2,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S926baf152c96470d.fees.pass 24 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 24 75 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.pass 24 75 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 24 75 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 24 75 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 24 75 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,2,0,0,2,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.MidGeo11.S853e82c0821a4472.fees.pass 24 75 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 24 75 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.pass 24 75 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 24 75 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 24 75 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 24 75 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 24 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,2,0,0,2,0,0],[5,2,0,0,1,0,1],[3,1,0,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sa715d4847050d714.fees.pass 24 75 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 24 75 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd59be99343ad7ed.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.pass 24 75 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 24 75 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 24 75 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 24 75 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,1,0,0,0,2,0,0],[5,2,0,0,1,0,1],[3,2,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.fees.pass 24 75 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 24 75 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[1,0],[4,0,2,0,0,1,0,1],[3,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1277cff6fde069b4.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.pass 24 75 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 24 75 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 24 75 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 24 75 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 24 75 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 24 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,2,0,0,1,0,1],[7,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,2,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 75 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 75 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 24 75 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,2,1,1,0,1],[6,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,2,1,0,0,0,2,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,1],[4,1,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 75 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 75 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 24 75 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 24 75 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,2,0,0,1,0],[3,1,0,0,0,5,0,0,0,0],[4,0,1,2,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[12,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 75 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 75 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 24 75 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,2,0,0,1,0],[6,0,0,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[12,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 75 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 75 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 24 75 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 75 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[1,0,7,1,1],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,1,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sc23ead0cfac94d08.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc23ead0cfac94d08.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sc23ead0cfac94d08.fees.pass 24 75 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 24 75 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[1,0,7,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.S6843d6ee286fdac3.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6843d6ee286fdac3.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.S6843d6ee286fdac3.fees.pass 24 75 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 24 75 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 24 75 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[10],[8,0,0,1,0,1],[3,1,2,5,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4]]
private theorem geom6aaba : SqPack.T5.MidGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See5801a23347f251.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.See5801a23347f251.fees.pass 24 75 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 24 75 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[10],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c142c4b412c0414.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.pass 24 75 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 24 75 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 24 75 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 24 75 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 24 75 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[1,0,7,1,1],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,0,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4d0ca5082b48c625.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S4d0ca5082b48c625.fees.pass 24 75 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 24 75 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[1,0,7,1],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S0649b90ebc60def6.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0649b90ebc60def6.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S0649b90ebc60def6.fees.pass 24 75 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 24 75 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 24 75 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[10],[8,0,0,1,0,1],[3,0,0,2,5,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4]]
private theorem geom6abba : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12df45688e92a13f.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.pass 24 75 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 24 75 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[10],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.pass 24 75 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 24 75 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 24 75 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 24 75 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 24 75 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 24 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,0,7,1,1],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94a8bed8adc49634.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S94a8bed8adc49634.fees.pass 24 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 24 75 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[1,0,7,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.S4ad0bc7a6fd8205a.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ad0bc7a6fd8205a.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S4ad0bc7a6fd8205a.fees.pass 24 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 24 75 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 24 75 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[10],[8,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4]]
private theorem geom6baba : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.pass 24 75 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 24 75 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[10],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1c8c8e4bf9028a9.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sd1c8c8e4bf9028a9.fees.pass 24 75 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 24 75 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 24 75 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 24 75 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 24 75 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,7,1,1],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,3,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd77e1131898973c6.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.Sd77e1131898973c6.fees.pass 24 75 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 24 75 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,7,1],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S3bd0190798267bc9.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3bd0190798267bc9.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S3bd0190798267bc9.fees.pass 24 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 24 75 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 24 75 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[0,0,0],[4,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae0eaff558ca6f46.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sae0eaff558ca6f46.fees.pass 24 75 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 24 75 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[10],[8,0,0,1,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89bd6d3314dd2930.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S89bd6d3314dd2930.fees.pass 24 75 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 24 75 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 24 75 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 24 75 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 24 75 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 24 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 24 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 24 75 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 75 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 24 75 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,1,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 24 75 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 75 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 24 75 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 24 75 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 24 75 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 24 75 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 24 75 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 24 75 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[8,0,0,1,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,3,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[12,2]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 24 75 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 24 75 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 21 24 75 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,1,0],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,2,0,1,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[12,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 24 75 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 24 75 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 21 24 75 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 24 75 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[8,0,0,1,0],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[12,2]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 24 75 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 75 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 24 75 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[8,0,0,1,0],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,3,1,0,0,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[12,2]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[4,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 24 75 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 75 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 24 75 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 24 75 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 75 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 75 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 75 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 75 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N75B1
