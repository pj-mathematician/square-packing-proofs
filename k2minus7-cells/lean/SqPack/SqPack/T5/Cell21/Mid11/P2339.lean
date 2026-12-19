import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N74B0
private noncomputable def hw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,67,2,2813952⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,68,1,781⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 74 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[8,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[6,0,5],[3,0,4,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[],[4,5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 17 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 74 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 17 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 17 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 74 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 17 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,11]]
private noncomputable def vg2aa : List (List ℕ) := [[11],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 17 74 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 17 74 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,11]]
private noncomputable def vg2aba : List (List ℕ) := [[11],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sdcee1c08002a4ba8.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcee1c08002a4ba8.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sdcee1c08002a4ba8.fees.pass 17 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 17 74 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg2abb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sd9ccf6ce9f16ff9e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9ccf6ce9f16ff9e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sd9ccf6ce9f16ff9e.fees.pass 17 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 17 74 0 (1/128) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 17 74 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 17 74 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,1,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa303be7586a00a00.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.pass 17 74 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 17 74 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 17 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 17 74 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 17 74 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 17 74 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 17 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[8,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,5],[3,0,4,0,1],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[],[4,4,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 17 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 74 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 17 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0],[9,0,0,1,0],[7,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 17 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 74 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,11,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 17 74 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 17 74 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,11]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b23c554c441fa0e.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.pass 17 74 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 17 74 0 (1/128) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5ababa : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5ababa : SqPack.T5.MidGeo11.Se43f2d7340c50394.fees.valid 0 (1/128) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se43f2d7340c50394.valid
private theorem cents5ababa : SqPack.T5.MidGeo11.Se43f2d7340c50394.fees.pass 17 74 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
private theorem g5ababa : At table 17 74 0 (1/128) r5ababa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2,4,2,0]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5ababb : SqPack.T5.MidGeo11.S5659e5cbffd8ac7e.fees.valid 0 (1/128) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5659e5cbffd8ac7e.valid
private theorem cents5ababb : SqPack.T5.MidGeo11.S5659e5cbffd8ac7e.fees.pass 17 74 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 17 74 0 (1/128) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 17 74 0 (1/128) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 17 74 0 (1/128) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S27e5228680018ec2.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27e5228680018ec2.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S27e5228680018ec2.fees.pass 17 74 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 17 74 0 (1/128) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 17 74 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 17 74 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,2]]
private noncomputable def vg5baa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e4cedad852c79fe.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.pass 17 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 17 74 0 (1/128) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,2,0,3,2,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S5879c164916baaf4.fees.valid 0 (1/128) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5879c164916baaf4.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S5879c164916baaf4.fees.pass 17 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 17 74 0 (1/128) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
private noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg5babbaa : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5babbaa : SqPack.T5.MidGeo11.S7638f5ccac2650f6.fees.valid 0 (1/128) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7638f5ccac2650f6.valid
private theorem cents5babbaa : SqPack.T5.MidGeo11.S7638f5ccac2650f6.fees.pass 17 74 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
private theorem g5babbaa : At table 17 74 0 (1/128) r5babbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
private noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
private noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,2,4,2,0]]
private noncomputable def vg5babbab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5babbab : SqPack.T5.MidGeo11.S96284ff52dfc53d7.fees.valid 0 (1/128) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96284ff52dfc53d7.valid
private theorem cents5babbab : SqPack.T5.MidGeo11.S96284ff52dfc53d7.fees.pass 17 74 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
private theorem g5babbab : At table 17 74 0 (1/128) r5babbab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
private theorem g5babba : At table 17 74 0 (1/128) r5babba := cutY (region := r5babba) g5babbaa g5babbab
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5babbb : SqPack.T5.MidGeo11.S1090b23eb12a20f7.fees.valid 0 (1/128) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1090b23eb12a20f7.valid
private theorem cents5babbb : SqPack.T5.MidGeo11.S1090b23eb12a20f7.fees.pass 17 74 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 17 74 0 (1/128) r5babbb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 17 74 0 (1/128) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 17 74 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 17 74 0 (1/128) r5ba := cutX (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 17 74 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 17 74 0 (1/128) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 17 74 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 17 74 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 17 74 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,0],[3,0,4,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 17 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 74 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 17 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13,0,1],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[13]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 17 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 74 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 17 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[13,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[7]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 17 74 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 17 74 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[13,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S2c9b337af732a1a9.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c9b337af732a1a9.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S2c9b337af732a1a9.fees.pass 17 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 17 74 0 (1/128) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[13,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom8baab : SqPack.T5.MidGeo11.Sd58f35f8ed556f2f.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd58f35f8ed556f2f.valid
private theorem cents8baab : SqPack.T5.MidGeo11.Sd58f35f8ed556f2f.fees.pass 17 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 17 74 0 (1/128) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 17 74 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[13,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08cf0632ddd245a2.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S08cf0632ddd245a2.fees.pass 17 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 17 74 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 17 74 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,2,0,3,2,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[13,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 17 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 17 74 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 17 74 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 17 74 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 17 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 17 74 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut17N74B0

namespace SqPack.T5.Cell21.Cut68N86B0
private noncomputable def hw : List (List GridLayer) := [[⟨81,22,166,1⟩,⟨81,62,86,1⟩,⟨81,62,9,25⟩,⟨81,62,1,788732⟩,⟨81,64,7,275275⟩,⟨81,64,6,722440⟩,⟨81,64,5,61850⟩,⟨81,64,4,2095⟩,⟨81,64,2,736712⟩,⟨81,64,1,2295221⟩,⟨81,67,1,2665665⟩,⟨81,72,66,10⟩,⟨81,72,1,324837⟩,⟨81,74,62,70⟩,⟨81,74,7,412089⟩,⟨81,74,6,364192⟩,⟨81,74,5,12314⟩,⟨81,74,4,520886⟩,⟨81,74,2,854794⟩,⟨81,74,1,1023556⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,52,106,1099818⟩,⟨82,62,86,622555⟩,⟨82,62,1,2708024⟩,⟨82,64,82,688578⟩,⟨82,64,7,322330⟩,⟨82,64,6,1732633⟩,⟨82,64,2,1091725⟩,⟨82,65,1,405562⟩,⟨82,67,3,737239⟩,⟨82,67,1,1081824⟩,⟨82,69,1,1163618⟩,⟨82,72,66,185409⟩,⟨82,72,1,2804515⟩,⟨82,74,62,795646⟩,⟨82,74,7,441468⟩,⟨82,74,6,1474242⟩,⟨82,74,2,561507⟩,⟨82,74,1,1093581⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,63,84,359381⟩,⟨83,63,7,1524952⟩,⟨83,64,6,507801⟩,⟨83,64,5,633795⟩,⟨83,64,1,2294679⟩,⟨83,66,3,194062⟩,⟨83,67,2,56801⟩,⟨83,68,1,909944⟩,⟨83,71,68,313946⟩,⟨83,71,9,583763⟩,⟨83,72,8,329971⟩,⟨83,73,7,110336⟩,⟨83,73,6,317395⟩,⟨83,74,5,1260043⟩,⟨83,74,2,140625⟩,⟨83,74,1,2156665⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,53,104,631438⟩,⟨84,61,88,475172⟩,⟨84,61,19,74078⟩,⟨84,61,9,652964⟩,⟨84,63,7,210385⟩,⟨84,64,6,1962892⟩,⟨84,64,1,1049949⟩,⟨84,66,4,232774⟩,⟨84,67,3,59414⟩,⟨84,67,2,1492519⟩,⟨84,67,1,452309⟩,⟨84,71,9,634372⟩,⟨84,71,1,732620⟩,⟨84,73,7,174305⟩,⟨84,74,6,1214396⟩,⟨84,74,1,1411364⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,54,102,634719⟩,⟨85,54,9,741509⟩,⟨85,64,82,15695⟩,⟨85,64,16,588481⟩,⟨85,64,6,1111747⟩,⟨85,64,2,2013821⟩,⟨85,64,1,1074116⟩,⟨85,67,3,1104351⟩,⟨85,68,2,561347⟩,⟨85,68,1,70075⟩,⟨85,71,9,802204⟩,⟨85,71,1,180198⟩,⟨85,73,7,14201⟩,⟨85,74,6,137607⟩,⟨85,74,2,2232157⟩,⟨85,74,1,1957688⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,53,104,1280938⟩,⟨86,54,102,418788⟩,⟨86,61,88,44867⟩,⟨86,62,86,58175⟩,⟨86,62,8,174778⟩,⟨86,63,7,256672⟩,⟨86,64,6,1437040⟩,⟨86,64,1,1200130⟩,⟨86,66,4,1196551⟩,⟨86,67,3,212124⟩,⟨86,67,1,672063⟩,⟨86,69,1,750859⟩,⟨86,71,68,50968⟩,⟨86,72,66,159072⟩,⟨86,72,9,269436⟩,⟨86,72,8,111757⟩,⟨86,72,1,226716⟩,⟨86,74,6,1444863⟩,⟨86,74,1,912687⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,43,37,133477⟩,⟨87,43,27,1719⟩,⟨87,61,9,901516⟩,⟨87,63,7,836026⟩,⟨87,64,6,1033304⟩,⟨87,64,1,2051879⟩,⟨87,66,4,108167⟩,⟨87,67,3,237108⟩,⟨87,67,1,17952⟩,⟨87,69,1,31441⟩,⟨87,71,9,1688010⟩,⟨87,72,8,64929⟩,⟨87,72,1,426289⟩,⟨87,74,6,316149⟩,⟨87,74,5,451203⟩,⟨87,74,1,1487726⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,41,128,84874⟩,⟨88,52,106,467240⟩,⟨88,52,31,124534⟩,⟨88,54,29,154374⟩,⟨88,54,16,29642⟩,⟨88,62,8,138009⟩,⟨88,62,1,1960244⟩,⟨88,64,6,1039154⟩,⟨88,64,2,1352236⟩,⟨88,65,1,901617⟩,⟨88,67,3,982801⟩,⟨88,67,1,1942705⟩,⟨88,69,1,1425090⟩,⟨88,71,12,41029⟩,⟨88,71,2,937597⟩,⟨88,72,1,709556⟩,⟨88,74,9,364683⟩,⟨88,74,6,290444⟩,⟨88,74,2,1415825⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,54,102,199071⟩,⟨89,62,86,424631⟩,⟨89,63,84,26453⟩,⟨89,64,82,54038⟩,⟨89,64,8,196855⟩,⟨89,64,7,149801⟩,⟨89,64,6,911220⟩,⟨89,64,1,3646452⟩,⟨89,66,4,28707⟩,⟨89,67,3,56183⟩,⟨89,67,2,1068702⟩,⟨89,68,1,465047⟩,⟨89,73,64,307823⟩,⟨89,73,9,52976⟩,⟨89,73,8,590259⟩,⟨89,74,7,9190⟩,⟨89,74,6,506719⟩,⟨89,74,5,584⟩,⟨89,74,2,326847⟩,⟨89,74,1,2329361⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,51,108,1368574⟩,⟨90,61,88,1349790⟩,⟨90,61,9,3019506⟩,⟨90,61,8,852437⟩,⟨90,62,7,1312481⟩,⟨90,62,1,2969821⟩,⟨90,64,5,575918⟩,⟨90,64,4,1920044⟩,⟨90,64,3,3213583⟩,⟨90,64,1,1414348⟩,⟨90,66,1,405502⟩,⟨90,71,68,687711⟩,⟨90,71,9,1429278⟩,⟨90,71,8,1562999⟩,⟨90,72,7,1438399⟩,⟨90,72,1,496852⟩,⟨90,74,5,489430⟩,⟨90,74,4,1504558⟩,⟨90,74,3,348362⟩,⟨90,74,2,1991060⟩,⟨90,74,1,425674⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,62,86,2⟩,⟨91,62,9,60⟩,⟨91,62,1,539832⟩,⟨91,64,7,327879⟩,⟨91,64,6,957988⟩,⟨91,64,4,128434⟩,⟨91,64,2,472444⟩,⟨91,64,1,2792121⟩,⟨91,67,1,1843926⟩,⟨91,69,1,506293⟩,⟨91,72,66,72883⟩,⟨91,73,64,39726⟩,⟨91,73,8,379546⟩,⟨91,74,7,230596⟩,⟨91,74,6,704583⟩,⟨91,74,4,59481⟩,⟨91,74,2,1077573⟩,⟨91,74,1,1590139⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,52,106,971941⟩,⟨92,54,102,82406⟩,⟨92,62,86,385086⟩,⟨92,62,1,2458930⟩,⟨92,64,82,846870⟩,⟨92,64,9,407302⟩,⟨92,64,6,979585⟩,⟨92,64,2,1690308⟩,⟨92,65,1,684630⟩,⟨92,67,3,1189069⟩,⟨92,67,1,1232638⟩,⟨92,69,1,1107623⟩,⟨92,71,2,75344⟩,⟨92,72,1,1389547⟩,⟨92,74,62,606115⟩,⟨92,74,9,523011⟩,⟨92,74,7,276822⟩,⟨92,74,6,541319⟩,⟨92,74,2,1193031⟩,⟨92,74,1,1322665⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,81,48,27374⟩,⟨63,81,8,1698414⟩,⟨63,82,7,8005⟩,⟨63,82,1,717320⟩,⟨63,84,5,1629199⟩,⟨63,84,3,882414⟩,⟨63,84,2,1056712⟩,⟨63,84,1,723580⟩,⟨63,88,1,2182155⟩,⟨63,90,30,239402⟩,⟨63,90,9,94046⟩,⟨63,91,8,2019036⟩,⟨63,91,2,676037⟩,⟨63,91,1,26066⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,81,9,466512⟩,⟨64,81,8,2223325⟩,⟨64,82,7,119299⟩,⟨64,83,6,521894⟩,⟨64,83,4,205923⟩,⟨64,84,3,1382282⟩,⟨64,84,1,891794⟩,⟨64,86,1,606563⟩,⟨64,88,1,595489⟩,⟨64,91,8,2779604⟩,⟨64,92,7,227230⟩,⟨64,92,5,358086⟩,⟨64,92,1,194353⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,71,68,460754⟩,⟨65,81,48,231211⟩,⟨65,81,9,1036320⟩,⟨65,81,8,931911⟩,⟨65,82,7,723472⟩,⟨65,82,6,213952⟩,⟨65,82,1,54385⟩,⟨65,84,4,411359⟩,⟨65,84,2,2089050⟩,⟨65,84,1,4423⟩,⟨65,87,1,983891⟩,⟨65,91,28,540537⟩,⟨65,91,9,282703⟩,⟨65,91,8,1248198⟩,⟨65,92,7,890108⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,71,68,236675⟩,⟨66,81,48,333837⟩,⟨66,81,9,753292⟩,⟨66,81,8,325429⟩,⟨66,82,7,872400⟩,⟨66,82,6,1307134⟩,⟨66,82,1,511097⟩,⟨66,84,4,1015443⟩,⟨66,84,1,725714⟩,⟨66,86,2,12142⟩,⟨66,86,1,1374033⟩,⟨66,91,28,178717⟩,⟨66,91,9,247265⟩,⟨66,91,8,872756⟩,⟨66,92,7,631314⟩,⟨66,92,6,2111872⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,81,9,1485721⟩,⟨67,81,8,220569⟩,⟨67,82,7,792026⟩,⟨67,82,1,43800⟩,⟨67,84,5,77488⟩,⟨67,84,4,120922⟩,⟨67,84,2,1648340⟩,⟨67,85,1,391469⟩,⟨67,87,1,513188⟩,⟨67,91,28,271486⟩,⟨67,91,9,568006⟩,⟨67,91,8,1198104⟩,⟨67,91,2,237855⟩,⟨67,92,1,396024⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,25,160,1418278⟩,⟨68,34,142,261282⟩,⟨68,74,62,22713⟩,⟨68,74,9,1177280⟩,⟨68,81,2,39458⟩,⟨68,82,1,1346624⟩,⟨68,84,42,946090⟩,⟨68,84,9,262666⟩,⟨68,84,7,300419⟩,⟨68,84,4,37163⟩,⟨68,84,2,532934⟩,⟨68,85,1,1328663⟩,⟨68,87,1,2100931⟩,⟨68,89,2,221983⟩,⟨68,89,1,1125754⟩,⟨68,92,1,1842425⟩],[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,64,82,335940⟩,⟨69,73,64,16602⟩,⟨69,73,9,478860⟩,⟨69,73,8,207900⟩,⟨69,74,7,256957⟩,⟨69,83,44,390942⟩,⟨69,83,9,363081⟩,⟨69,83,8,555827⟩,⟨69,84,7,49898⟩,⟨69,84,3,623525⟩,⟨69,84,2,35872⟩,⟨69,84,1,1902821⟩,⟨69,88,3,38015⟩,⟨69,89,2,47339⟩,⟨69,89,1,336516⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,61,88,1295636⟩,⟨70,71,68,456675⟩,⟨70,81,48,241367⟩,⟨70,81,9,405083⟩,⟨70,81,8,1973846⟩,⟨70,82,7,1386171⟩,⟨70,82,1,632131⟩,⟨70,84,5,654846⟩,⟨70,84,4,446863⟩,⟨70,84,3,389199⟩,⟨70,84,2,521863⟩,⟨70,84,1,267200⟩,⟨70,91,28,150683⟩,⟨70,91,9,83771⟩,⟨70,91,8,2451994⟩,⟨70,92,7,744344⟩,⟨70,92,1,151397⟩],[⟨71,22,166,1⟩,⟨71,72,66,1⟩,⟨71,72,9,4⟩,⟨71,74,7,382556⟩,⟨71,79,2,23673⟩,⟨71,82,46,2⟩,⟨71,82,9,66868⟩,⟨71,82,1,513302⟩,⟨71,84,7,267034⟩,⟨71,84,4,262⟩,⟨71,84,2,1105559⟩,⟨71,84,1,446411⟩,⟨71,87,1,1818663⟩,⟨71,89,2,146562⟩,⟨71,89,1,330902⟩,⟨71,92,26,19⟩,⟨71,92,9,77389⟩,⟨71,92,6,353923⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,62,86,584602⟩,⟨72,64,82,406870⟩,⟨72,72,66,542340⟩,⟨72,74,62,443497⟩,⟨72,74,7,635799⟩,⟨72,82,46,512510⟩,⟨72,82,1,2956168⟩,⟨72,84,42,586772⟩,⟨72,84,5,445242⟩,⟨72,84,4,1072232⟩,⟨72,84,3,300203⟩,⟨72,84,2,1114723⟩,⟨72,84,1,1159984⟩,⟨72,90,30,293890⟩,⟨72,90,3,10490⟩,⟨72,91,2,191136⟩,⟨72,92,1,1627655⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,63,84,1080937⟩,⟨73,72,66,552193⟩,⟨73,72,18,159695⟩,⟨73,72,17,38626⟩,⟨73,81,8,716752⟩,⟨73,81,1,309831⟩,⟨73,83,6,1224645⟩,⟨73,84,5,649718⟩,⟨73,84,2,735237⟩,⟨73,84,1,1682150⟩,⟨73,87,2,486314⟩,⟨73,88,1,464205⟩,⟨73,91,28,56918⟩,⟨73,91,9,174525⟩,⟨73,91,8,1419195⟩,⟨73,91,1,545892⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,71,29,42984⟩,⟨74,81,19,71222⟩,⟨74,81,9,1178884⟩,⟨74,81,8,1120045⟩,⟨74,81,2,283288⟩,⟨74,81,1,152403⟩,⟨74,84,5,1048661⟩,⟨74,84,1,1129939⟩,⟨74,86,3,37963⟩,⟨74,86,2,619474⟩,⟨74,86,1,791511⟩,⟨74,91,9,289416⟩,⟨74,91,8,2035764⟩,⟨74,92,7,20695⟩,⟨74,92,1,358974⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 68 86 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 86 68 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[5,2],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,1,0,0,0,2,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 68 86 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 68 86 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,1,0,9],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 68 86 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 68 86 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[4,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,0,1,0,9],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 68 86 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 68 86 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 68 86 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 68 86 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 68 86 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,1,0,1,2,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,1,0,0,1,0,0,0,0,1,0],[2,0,1,1,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 68 86 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 68 86 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,0,1,0,9],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 68 86 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 68 86 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 68 86 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 68 86 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,3,8]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,1,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 68 86 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 68 86 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,2,2,0]]
private noncomputable def vg2b : List (List ℕ) := [[2,0,1,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 68 86 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 68 86 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 68 86 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 68 86 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[4,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,2],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 68 86 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 68 86 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[4,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 68 86 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 68 86 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 68 86 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 68 86 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,2],[2,0,1,1,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 68 86 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 68 86 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 68 86 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 68 86 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 68 86 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 68 86 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5,2,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,2],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71628a26e8e913e4.valid
private theorem cents6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.pass 68 86 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 68 86 0 (1/4096) r6a := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 68 86 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[4,0,2,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S54045cafdd51b61b.fees.valid (1/4096) (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54045cafdd51b61b.valid
private theorem cents6b : SqPack.T5.MidGeo11.S54045cafdd51b61b.fees.pass 68 86 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 68 86 (1/4096) (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 68 86 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 68 86 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,1,2,0,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,2,0,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 68 86 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 68 86 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 68 86 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,1,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,1]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 68 86 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 68 86 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 68 86 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 68 86 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 68 86 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut68N86B0

namespace SqPack.T5.Cell21.Cut74N61B0
private noncomputable def hw : List (List GridLayer) := [[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,61,9,1435727⟩,⟨56,62,8,928372⟩,⟨56,62,7,693291⟩,⟨56,71,9,1294095⟩,⟨56,71,8,594178⟩,⟨56,72,7,521389⟩,⟨56,72,6,2632773⟩,⟨56,72,1,1124203⟩,⟨56,74,4,457938⟩,⟨56,74,3,597647⟩,⟨56,74,2,51779⟩,⟨56,75,1,265115⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,61,9,1117303⟩,⟨57,63,7,1094450⟩,⟨57,69,1,167832⟩,⟨57,71,9,1600608⟩,⟨57,71,8,311212⟩,⟨57,71,7,936350⟩,⟨57,72,6,7817⟩,⟨57,73,5,406879⟩,⟨57,73,4,36010⟩,⟨57,73,3,344948⟩,⟨57,74,2,673996⟩,⟨57,74,1,493607⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,64,9,116597⟩,⟨58,64,8,393320⟩,⟨58,64,7,250778⟩,⟨58,64,6,988833⟩,⟨58,67,3,276048⟩,⟨58,69,1,1673515⟩,⟨58,74,9,710349⟩,⟨58,74,7,710618⟩,⟨58,74,4,429396⟩,⟨58,74,2,617611⟩,⟨58,75,1,1216618⟩,⟨58,77,1,1390082⟩,⟨58,79,2,437271⟩,⟨58,79,1,1700255⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,61,11,199114⟩,⟨59,63,9,114322⟩,⟨59,64,8,25433⟩,⟨59,64,7,249002⟩,⟨59,64,6,359426⟩,⟨59,68,2,439952⟩,⟨59,68,1,42240⟩,⟨59,73,9,182056⟩,⟨59,74,8,542654⟩,⟨59,74,7,290539⟩,⟨59,74,3,788514⟩,⟨59,74,1,2238100⟩,⟨59,76,1,170160⟩,⟨59,78,3,153986⟩,⟨59,78,2,296073⟩,⟨59,79,1,237509⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,71,68,271867⟩,⟨60,71,9,558785⟩,⟨60,71,8,2316449⟩,⟨60,72,7,1871718⟩,⟨60,72,6,179515⟩,⟨60,73,5,48728⟩,⟨60,73,4,103072⟩,⟨60,74,3,1652459⟩,⟨60,75,2,872689⟩,⟨60,76,1,49304⟩],[⟨61,22,166,1⟩,⟨61,62,9,4⟩,⟨61,64,7,397419⟩,⟨61,64,6,444999⟩,⟨61,69,1,52820⟩,⟨61,72,9,5⟩,⟨61,72,1,465270⟩,⟨61,74,7,462660⟩,⟨61,74,6,22126⟩,⟨61,74,4,229219⟩,⟨61,74,2,91407⟩,⟨61,74,1,639673⟩,⟨61,77,1,605173⟩,⟨61,79,1,570900⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,62,9,1215331⟩,⟨62,62,8,40949⟩,⟨62,62,7,352594⟩,⟨62,64,5,1448810⟩,⟨62,72,66,998555⟩,⟨62,72,9,41508⟩,⟨62,72,7,1456075⟩,⟨62,72,6,179816⟩,⟨62,72,1,5262934⟩,⟨62,74,4,2651534⟩,⟨62,74,2,453857⟩,⟨62,74,1,786846⟩,⟨62,77,1,117574⟩,⟨62,80,1,1534356⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,63,17,118529⟩,⟨63,63,6,2397685⟩,⟨63,64,5,458431⟩,⟨63,68,1,2395141⟩,⟨63,70,10,87173⟩,⟨63,70,1,395174⟩,⟨63,72,8,234228⟩,⟨63,72,7,340668⟩,⟨63,73,6,1746854⟩,⟨63,74,5,1277930⟩,⟨63,74,3,921106⟩,⟨63,74,2,636153⟩,⟨63,74,1,1089373⟩,⟨63,78,1,2221971⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,51,19,39251⟩,⟨64,61,9,1270799⟩,⟨64,62,8,229168⟩,⟨64,63,7,1709794⟩,⟨64,63,6,642846⟩,⟨64,64,5,1126922⟩,⟨64,67,2,1371101⟩,⟨64,68,1,688153⟩,⟨64,71,9,1784284⟩,⟨64,71,8,440632⟩,⟨64,72,7,435279⟩,⟨64,73,6,1740025⟩,⟨64,73,5,234294⟩,⟨64,74,4,128247⟩,⟨64,74,3,558755⟩,⟨64,74,1,505228⟩,⟨64,76,1,1372538⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,32,146,533500⟩,⟨65,61,88,392457⟩,⟨65,61,9,1172894⟩,⟨65,62,8,925217⟩,⟨65,64,6,282333⟩,⟨65,64,5,1318587⟩,⟨65,67,2,1097837⟩,⟨65,68,1,203828⟩,⟨65,71,68,460754⟩,⟨65,71,9,1669582⟩,⟨65,71,8,280725⟩,⟨65,72,7,817224⟩,⟨65,72,1,268968⟩,⟨65,74,5,827711⟩,⟨65,74,4,640261⟩,⟨65,74,2,1306282⟩,⟨65,75,1,208652⟩,⟨65,77,1,25568⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,32,146,33336⟩,⟨66,34,142,275066⟩,⟨66,44,122,479844⟩,⟨66,61,88,417190⟩,⟨66,61,9,1159205⟩,⟨66,62,8,1053653⟩,⟨66,63,7,1015587⟩,⟨66,63,6,180080⟩,⟨66,71,68,236675⟩,⟨66,71,9,929377⟩,⟨66,72,8,1086933⟩,⟨66,72,7,583648⟩,⟨66,72,6,677066⟩,⟨66,73,5,249221⟩,⟨66,74,4,708148⟩,⟨66,74,1,1500037⟩,⟨66,76,2,368507⟩,⟨66,76,1,1247274⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,23,164,22170⟩,⟨67,33,144,461468⟩,⟨67,43,124,852113⟩,⟨67,44,122,331550⟩,⟨67,61,88,126814⟩,⟨67,61,29,14004⟩,⟨67,61,19,69439⟩,⟨67,61,9,433827⟩,⟨67,63,7,2000488⟩,⟨67,63,6,14239⟩,⟨67,64,5,23542⟩,⟨67,67,2,223766⟩,⟨67,68,1,129606⟩,⟨67,71,9,1692195⟩,⟨67,71,1,106157⟩,⟨67,73,7,294479⟩,⟨67,73,6,599490⟩,⟨67,73,5,335829⟩,⟨67,73,3,13694⟩,⟨67,74,2,1251243⟩,⟨67,75,1,68636⟩,⟨67,77,1,130563⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,54,2,367842⟩,⟨69,57,3,557123⟩,⟨69,57,1,489129⟩,⟨69,59,1,256292⟩,⟨69,62,1,140521⟩,⟨69,64,82,335940⟩,⟨69,64,8,218919⟩,⟨69,64,7,44213⟩,⟨69,64,6,631017⟩,⟨69,64,1,3409265⟩,⟨69,66,4,412035⟩,⟨69,67,3,254772⟩,⟨69,67,2,463474⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,51,108,1501972⟩,⟨70,51,9,4254036⟩,⟨70,52,8,334869⟩,⟨70,52,7,2255774⟩,⟨70,52,6,2728148⟩,⟨70,54,4,366245⟩,⟨70,54,3,4134125⟩,⟨70,55,2,648372⟩,⟨70,56,1,701896⟩,⟨70,61,88,1295636⟩,⟨70,61,9,1790459⟩,⟨70,61,8,1906447⟩,⟨70,62,7,1797535⟩,⟨70,62,1,2931323⟩,⟨70,64,5,392931⟩,⟨70,64,4,1487224⟩,⟨70,64,3,2419797⟩,⟨70,64,2,868624⟩,⟨70,65,1,660200⟩],[⟨71,22,166,1⟩,⟨71,42,19,1⟩,⟨71,52,9,3⟩,⟨71,54,7,2422⟩,⟨71,54,6,500412⟩,⟨71,54,2,913957⟩,⟨71,57,3,19136⟩,⟨71,57,1,2431962⟩,⟨71,59,1,885774⟩,⟨71,62,9,5⟩,⟨71,62,1,691213⟩,⟨71,64,7,246782⟩,⟨71,64,2,1567396⟩,⟨71,64,1,948045⟩,⟨71,67,4,5447⟩,⟨71,67,3,535659⟩,⟨71,67,1,2086909⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,52,106,1815001⟩,⟨72,52,9,658252⟩,⟨72,52,8,617784⟩,⟨72,54,6,1032176⟩,⟨72,54,2,1140992⟩,⟨72,57,3,1729044⟩,⟨72,57,2,283340⟩,⟨72,57,1,771392⟩,⟨72,62,86,584602⟩,⟨72,62,1,4146726⟩,⟨72,64,82,406870⟩,⟨72,64,7,503297⟩,⟨72,64,6,2015043⟩,⟨72,64,5,657908⟩,⟨72,64,4,15901⟩,⟨72,64,2,597633⟩,⟨72,65,1,167904⟩,⟨72,67,1,925422⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,32,30,244685⟩,⟨73,53,9,337105⟩,⟨73,53,8,1195802⟩,⟨73,53,7,905811⟩,⟨73,54,6,528889⟩,⟨73,54,5,346609⟩,⟨73,54,2,1540071⟩,⟨73,57,2,164845⟩,⟨73,58,1,1613312⟩,⟨73,63,84,1080937⟩,⟨73,63,8,773196⟩,⟨73,63,7,405905⟩,⟨73,63,6,586464⟩,⟨73,64,5,912159⟩,⟨73,64,2,448927⟩,⟨73,64,1,2365997⟩,⟨73,67,2,461947⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,43,17,120488⟩,⟨74,51,9,257269⟩,⟨74,52,8,91973⟩,⟨74,53,7,1690900⟩,⟨74,54,6,863670⟩,⟨74,54,2,1981666⟩,⟨74,57,3,1089033⟩,⟨74,57,2,1717412⟩,⟨74,58,1,1626611⟩,⟨74,61,9,1122024⟩,⟨74,62,8,5701⟩,⟨74,63,7,425716⟩,⟨74,64,6,1335890⟩,⟨74,64,5,627813⟩,⟨74,64,1,1247096⟩,⟨74,66,3,129487⟩,⟨74,67,2,2165319⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,54,26,174554⟩,⟨75,54,16,245586⟩,⟨75,54,9,209438⟩,⟨75,54,6,1586878⟩,⟨75,54,2,1961898⟩,⟨75,55,1,65589⟩,⟨75,57,3,602596⟩,⟨75,58,2,1863941⟩,⟨75,59,1,87472⟩,⟨75,61,2,441654⟩,⟨75,62,1,377210⟩,⟨75,64,6,1981986⟩,⟨75,64,2,2429712⟩,⟨75,65,1,148653⟩,⟨75,67,3,889611⟩,⟨75,67,2,755624⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,51,108,356463⟩,⟨76,53,104,93800⟩,⟨76,53,7,848987⟩,⟨76,54,6,2143778⟩,⟨76,55,5,161106⟩,⟨76,55,1,454952⟩,⟨76,57,3,1369931⟩,⟨76,57,1,475489⟩,⟨76,59,1,259756⟩,⟨76,61,88,346280⟩,⟨76,61,9,341871⟩,⟨76,62,8,348157⟩,⟨76,63,7,589852⟩,⟨76,64,6,1860844⟩,⟨76,64,1,125402⟩,⟨76,66,4,493599⟩,⟨76,66,2,44457⟩,⟨76,67,1,877479⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,53,7,2432041⟩,⟨77,54,6,413435⟩,⟨77,54,2,262685⟩,⟨77,55,1,381267⟩,⟨77,57,3,226830⟩,⟨77,58,2,350202⟩,⟨77,58,1,350987⟩,⟨77,61,88,263954⟩,⟨77,61,19,17378⟩,⟨77,61,1,1427174⟩,⟨77,63,17,4802⟩,⟨77,63,7,1632208⟩,⟨77,64,6,767706⟩,⟨77,64,2,743641⟩,⟨77,64,1,457568⟩,⟨77,67,3,329220⟩,⟨77,67,2,70171⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,52,11,161285⟩,⟨78,54,9,46821⟩,⟨78,54,7,182358⟩,⟨78,54,6,1623270⟩,⟨78,55,5,135054⟩,⟨78,55,1,1289107⟩,⟨78,57,3,374378⟩,⟨78,57,1,2268063⟩,⟨78,59,1,1856882⟩,⟨78,62,1,1145762⟩,⟨78,64,9,197816⟩,⟨78,64,6,1276826⟩,⟨78,64,2,283378⟩,⟨78,65,1,1054468⟩,⟨78,67,3,180273⟩,⟨78,67,1,1852459⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,54,102,513742⟩,⟨79,54,7,361308⟩,⟨79,54,6,1016327⟩,⟨79,56,4,46264⟩,⟨79,57,3,803359⟩,⟨79,57,1,700336⟩,⟨79,59,1,94907⟩,⟨79,62,86,49707⟩,⟨79,63,84,66912⟩,⟨79,64,82,208767⟩,⟨79,64,8,289801⟩,⟨79,64,6,805181⟩,⟨79,64,2,116475⟩,⟨79,64,1,3804184⟩,⟨79,67,3,522351⟩,⟨79,67,2,923233⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,52,6,1875500⟩,⟨80,54,4,1505883⟩,⟨80,54,3,3921190⟩,⟨80,56,1,1969292⟩,⟨80,61,88,1314338⟩,⟨80,61,9,2594889⟩,⟨80,61,8,1509915⟩,⟨80,62,7,960026⟩,⟨80,62,1,3213710⟩,⟨80,64,5,1101739⟩,⟨80,64,4,1114791⟩,⟨80,64,3,3322173⟩,⟨80,64,2,644620⟩,⟨80,65,1,108206⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 74 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 61 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 74 61 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 74 61 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 74 61 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,1,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,2,0,1,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 74 61 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 74 61 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 74 61 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,1,0,1,0,0,1,1,0,0],[1,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,2,0,1,1,0],[3,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,9,1,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[3,0,8,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 74 61 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 74 61 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 74 61 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[5,0,1,0,0,0,0],[4,0,1,1,0,1,0,0,1,1,0,0],[1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,2,3,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,2,0,1,1,0],[3,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,3,1,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,2,0,1,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 74 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 74 61 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[5],[4,0,1,1,0,1,0,0,1,1,0,0],[1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 74 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 74 61 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 74 61 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 74 61 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,1,1,0,1,0,0,1,1,0,0],[1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,1,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 74 61 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 74 61 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 74 61 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,1,2,0,0,1,1,0,0],[1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,9,1,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 74 61 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 74 61 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 74 61 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[8,0,0,0,0],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 74 61 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 74 61 0 (1/128) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[8,0,0,0,0],[4,0,1,4,0,0,1,1,0,0],[1,0,1,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,2],[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,1],[2,0,6,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S4dbcb4a2dfaddaf8.fees.pass 74 61 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 74 61 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 74 61 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[8],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,1,0,0,1,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 74 61 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 74 61 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[8],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 74 61 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 74 61 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 74 61 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 74 61 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 74 61 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 74 61 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 74 61 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,4,0,0,1,1,0,0],[1,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 74 61 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 74 61 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 74 61 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 74 61 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,4,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,9,2]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 74 61 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 74 61 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,4,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,9,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 74 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 74 61 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 74 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 74 61 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 74 61 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 74 61 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut74N61B0
