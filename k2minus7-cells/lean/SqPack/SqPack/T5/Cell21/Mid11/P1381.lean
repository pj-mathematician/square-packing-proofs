import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N74B1
private noncomputable def hw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,67,2,2813952⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,68,1,781⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 74 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[8,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[9],[6,0,5,0],[3,0,4,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[9],[4,5],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 17 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 17 74 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 17 74 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[8,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[9],[6,0,5,0],[3,0,4,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[4,5],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 17 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 17 74 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 17 74 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 17 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 17 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 17 74 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 17 74 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 17 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 17 74 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 17 74 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 17 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2aaa : List (List ℕ) := [[11],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 17 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 74 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.pass 17 74 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 17 74 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabba : List (List ℕ) := [[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91f914f3f7555d22.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.pass 17 74 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 17 74 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabbb : List (List ℕ) := [[11],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9755423b2728a3f0.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.pass 17 74 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 17 74 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 17 74 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 17 74 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 17 74 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 17 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 17 74 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 17 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 17 74 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 17 74 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 17 74 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 17 74 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2baa : List (List ℕ) := [[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 17 74 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 17 74 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2baba : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se603af21cd332470.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.pass 17 74 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 17 74 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,10]]
private noncomputable def vg2babba : List (List ℕ) := [[9],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,2,0,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.valid
private theorem cents2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.pass 17 74 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 17 74 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,5,0,0,0,1,0],[6,0,0,0,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S447cf26d064e5b95.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.pass 17 74 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 17 74 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 17 74 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 17 74 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 17 74 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 17 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 17 74 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 17 74 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 17 74 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 17 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,5,0],[3,0,4,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 17 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1],[4,0,3,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,11]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.MidGeo11.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76783d5aee3c7492.valid
private theorem cents5aaaa : SqPack.T5.MidGeo11.S76783d5aee3c7492.fees.pass 17 74 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 17 74 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
private noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def hg5aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,11]]
private noncomputable def vg5aaabaa : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5aaabaa : SqPack.T5.MidGeo11.Sf2de659d635fb4c6.fees.valid (1/128) (5/256) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2de659d635fb4c6.valid
private theorem cents5aaabaa : SqPack.T5.MidGeo11.Sf2de659d635fb4c6.fees.pass 17 74 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
private theorem g5aaabaa : At table 17 74 (1/128) (5/256) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
private noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
private noncomputable def hg5aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5aaababa : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5aaababa : SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.fees.valid (1/128) (5/256) r5aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.valid
private theorem cents5aaababa : SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.fees.pass 17 74 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
private theorem g5aaababa : At table 17 74 (1/128) (5/256) r5aaababa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
private noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
private noncomputable def hg5aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,2,4,2]]
private noncomputable def vg5aaababb : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5aaababb : SqPack.T5.MidGeo11.S6aa9fb1404554bde.fees.valid (1/128) (5/256) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6aa9fb1404554bde.valid
private theorem cents5aaababb : SqPack.T5.MidGeo11.S6aa9fb1404554bde.fees.pass 17 74 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
private theorem g5aaababb : At table 17 74 (1/128) (5/256) r5aaababb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
private theorem g5aaabab : At table 17 74 (1/128) (5/256) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
private theorem g5aaaba : At table 17 74 (1/128) (5/256) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
private noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.fees.valid (1/128) (5/256) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.valid
private theorem cents5aaabb : SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.fees.pass 17 74 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 17 74 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 17 74 (1/128) (5/256) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 17 74 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S3cef01dbde642c30.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cef01dbde642c30.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S3cef01dbde642c30.fees.pass 17 74 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 17 74 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 17 74 (1/128) (5/256) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S292ad2abfcd1758d.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S292ad2abfcd1758d.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S292ad2abfcd1758d.fees.pass 17 74 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 17 74 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
private noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
private noncomputable def hg5abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg5abbaaaa : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[]]
private theorem geom5abbaaaa : SqPack.T5.MidGeo11.S402ef475acf16b9b.fees.valid (1/128) (5/256) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S402ef475acf16b9b.valid
private theorem cents5abbaaaa : SqPack.T5.MidGeo11.S402ef475acf16b9b.fees.pass 17 74 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
private theorem g5abbaaaa : At table 17 74 (1/128) (5/256) r5abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
private noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
private noncomputable def hg5abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,7,2,0]]
private noncomputable def vg5abbaaab : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[4,4,0,0,0,0,0],[]]
private theorem geom5abbaaab : SqPack.T5.MidGeo11.Sa95a3671db6a531a.fees.valid (1/128) (5/256) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa95a3671db6a531a.valid
private theorem cents5abbaaab : SqPack.T5.MidGeo11.Sa95a3671db6a531a.fees.pass 17 74 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
private theorem g5abbaaab : At table 17 74 (1/128) (5/256) r5abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
private theorem g5abbaaa : At table 17 74 (1/128) (5/256) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
private noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,2,4,2,0]]
private noncomputable def vg5abbaab : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5abbaab : SqPack.T5.MidGeo11.S96e3761331ca9468.fees.valid (1/128) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96e3761331ca9468.valid
private theorem cents5abbaab : SqPack.T5.MidGeo11.S96e3761331ca9468.fees.pass 17 74 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
private theorem g5abbaab : At table 17 74 (1/128) (5/256) r5abbaab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
private theorem g5abbaa : At table 17 74 (1/128) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
private noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
private noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg5abbab : List (List ℕ) := [[],[6,6,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5abbab : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.valid (1/128) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd060339d096178b3.valid
private theorem cents5abbab : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.pass 17 74 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
private theorem g5abbab : At table 17 74 (1/128) (5/256) r5abbab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
private theorem g5abba : At table 17 74 (1/128) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,1,0,0,3,0,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[6,6,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S33ee0e4ef0cf7718.fees.valid (1/128) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33ee0e4ef0cf7718.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S33ee0e4ef0cf7718.fees.pass 17 74 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 17 74 (1/128) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 17 74 (1/128) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 17 74 (1/128) (5/256) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 17 74 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 17 74 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,11]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.pass 17 74 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 17 74 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10]]
private noncomputable def vg5baab : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.pass 17 74 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 17 74 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 17 74 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,2,0,3,2,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.pass 17 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 17 74 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.pass 17 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 17 74 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 17 74 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 17 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 17 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,11]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.pass 17 74 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 17 74 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,11,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.pass 17 74 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 17 74 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 17 74 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0],[1,0,2,0,3,2,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.pass 17 74 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 17 74 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[7,0,0,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[9,0,1,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S121516b0112dc0b5.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.pass 17 74 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 17 74 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 17 74 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 17 74 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 17 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 17 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 17 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,6,0],[3,0,4,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[7,5]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 17 74 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 17 74 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 17 74 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,6,0],[3,0,4,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[7,5]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 17 74 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 17 74 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 17 74 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 17 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,6,0,1],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[9],[4,4,0,0,0],[6,0,1,3]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 17 74 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 17 74 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 17 74 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,6,0,1],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[6,0,1,1,1]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 17 74 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 17 74 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 17 74 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 17 74 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[6,0,5]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 17 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 17 74 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
private noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
private noncomputable def hg8abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8abaaaa : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[13]]
private theorem geom8abaaaa : SqPack.T5.MidGeo11.S7217b2c19d3d9ca3.fees.valid (1/128) (5/256) r8abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7217b2c19d3d9ca3.valid
private theorem cents8abaaaa : SqPack.T5.MidGeo11.S7217b2c19d3d9ca3.fees.pass 17 74 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
private theorem g8abaaaa : At table 17 74 (1/128) (5/256) r8abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
private noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
private noncomputable def hg8abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,2,4,2,0]]
private noncomputable def vg8abaaab : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[13]]
private theorem geom8abaaab : SqPack.T5.MidGeo11.S0e2c91e80f2ed8d2.fees.valid (1/128) (5/256) r8abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e2c91e80f2ed8d2.valid
private theorem cents8abaaab : SqPack.T5.MidGeo11.S0e2c91e80f2ed8d2.fees.pass 17 74 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
private theorem g8abaaab : At table 17 74 (1/128) (5/256) r8abaaab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
private theorem g8abaaa : At table 17 74 (1/128) (5/256) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
private noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S774753dbdfbd9c5d.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S774753dbdfbd9c5d.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S774753dbdfbd9c5d.fees.pass 17 74 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 17 74 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 17 74 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea15d227c7ee1442.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sea15d227c7ee1442.fees.pass 17 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 17 74 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 17 74 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,2,0,3,2,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.pass 17 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 17 74 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 17 74 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 17 74 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 17 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[7]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f79d1627a3c0df3.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S3f79d1627a3c0df3.fees.pass 17 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 17 74 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,1]]
private theorem geom8baab : SqPack.T5.MidGeo11.Sa4cab074395a65e9.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4cab074395a65e9.valid
private theorem cents8baab : SqPack.T5.MidGeo11.Sa4cab074395a65e9.fees.pass 17 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 17 74 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 17 74 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 21 17 74 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[6,0,1,3]]
private theorem geom8baba : SqPack.T5.MidGeo11.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b1750a2ddc03e80.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S7b1750a2ddc03e80.fees.pass 17 74 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 17 74 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,3,2,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S1d4bf6ed6d81d41d.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d4bf6ed6d81d41d.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S1d4bf6ed6d81d41d.fees.pass 17 74 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 17 74 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 17 74 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 17 74 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 17 74 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,10,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 17 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 17 74 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,2,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[6,0,1,1,1]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.pass 17 74 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 17 74 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,4],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,2,0,3,2,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[13,1,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,0,1,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 17 74 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 17 74 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 17 74 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 17 74 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 17 74 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 17 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 17 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 17 74 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 74 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N74B1
