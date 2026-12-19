import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P052
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P383
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,67,2,2813952⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,68,1,781⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 74 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[6,0,5,0,1],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[],[9,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[10,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 74 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 74 17 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[4],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[9],[9,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.pass 74 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 74 17 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 74 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 74 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[6,0,5,0,1],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 74 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 74 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 74 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[6,0,5,0,1],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 74 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 74 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 74 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 74 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[6,0,5,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0],[4,0,3,0,0,0],[7]]
private noncomputable def vg2a : List (List ℕ) := [[16],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 74 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 74 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 74 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[6,0,5,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[7]]
private noncomputable def vg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 74 17 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 74 17 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 74 17 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[6,0,5,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0],[7]]
private noncomputable def vg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 74 17 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 74 17 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 74 17 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 74 17 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 74 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[9,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 74 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 74 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 74 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 74 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 74 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 74 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[6,6,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[7]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 74 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 74 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 74 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[6,6,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[7]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 74 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 74 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 74 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 74 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[9,0,1,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7633d361f38848a0.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S7633d361f38848a0.fees.pass 74 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 74 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb92466c8b6ce8629.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.Sb92466c8b6ce8629.fees.pass 74 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 74 17 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 74 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[9,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.pass 74 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 74 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 74 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[9,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f00f0159bccc61b.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.pass 74 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 74 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[9,0,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.pass 74 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 74 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 74 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 74 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 74 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[9,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0],[5]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30bd552a334513c8.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S30bd552a334513c8.fees.pass 74 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 74 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[9,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.MidGeo11.S0393aee0efb1986b.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0393aee0efb1986b.valid
private theorem cents6baaba : SqPack.T5.MidGeo11.S0393aee0efb1986b.fees.pass 74 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 74 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[9,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,3,1]]
private theorem geom6baabb : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f07a1729ccc8469.valid
private theorem cents6baabb : SqPack.T5.MidGeo11.S8f07a1729ccc8469.fees.pass 74 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 74 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 74 17 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 74 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[9,0,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se27a97db0271eb32.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.pass 74 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 74 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 74 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[9,0,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.pass 74 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 74 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[9,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.pass 74 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 74 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 74 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 74 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 74 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 74 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def hg7aaaaa : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,2,0]]
private theorem geom7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da147b260df8f25.valid
private theorem cents7aaaaa : SqPack.T5.MidGeo11.S5da147b260df8f25.fees.pass 74 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
private theorem g7aaaaa : At table 74 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
private noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
private noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
private noncomputable def hg7aaaaba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg7aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,2,0]]
private theorem geom7aaaaba : SqPack.T5.MidGeo11.S4a540a5c62de4ba7.fees.valid (1/128) (5/256) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a540a5c62de4ba7.valid
private theorem cents7aaaaba : SqPack.T5.MidGeo11.S4a540a5c62de4ba7.fees.pass 74 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
private theorem g7aaaaba : At table 74 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
private noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
private noncomputable def hg7aaaabb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0]]
private theorem geom7aaaabb : SqPack.T5.MidGeo11.Sc06b1c71a7b625eb.fees.valid (1/128) (5/256) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc06b1c71a7b625eb.valid
private theorem cents7aaaabb : SqPack.T5.MidGeo11.Sc06b1c71a7b625eb.fees.pass 74 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
private theorem g7aaaabb : At table 74 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
private theorem g7aaaab : At table 74 17 (1/128) (5/256) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
private theorem g7aaaa : At table 74 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.MidGeo11.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S175e5119ca150265.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.S175e5119ca150265.fees.pass 74 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 74 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 74 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2658b47acf05bb9f.valid
private theorem cents7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.pass 74 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 74 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 74 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,0,3,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c6b818a4213cda9.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S2c6b818a4213cda9.fees.pass 74 17 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 74 17 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.pass 74 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 74 17 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.MidGeo11.Se1c0e01c20be97ea.fees.valid (1/128) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1c0e01c20be97ea.valid
private theorem cents7abbb : SqPack.T5.MidGeo11.Se1c0e01c20be97ea.fees.pass 74 17 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 74 17 (1/128) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 74 17 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 74 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 74 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 74 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
private noncomputable def hg7baaaa : List (List ℕ) := [[],[6,6,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0],[]]
private noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[4,0]]
private theorem geom7baaaa : SqPack.T5.MidGeo11.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b8174e5f88d17fd.valid
private theorem cents7baaaa : SqPack.T5.MidGeo11.S2b8174e5f88d17fd.fees.pass 74 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
private theorem g7baaaa : At table 74 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
private noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
private noncomputable def r7baaaba : Panel := {r7baaab with yr := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaaba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0],[]]
private noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,2,0]]
private theorem geom7baaaba : SqPack.T5.MidGeo11.S401151fc84da7959.fees.valid (5/256) (1/32) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S401151fc84da7959.valid
private theorem cents7baaaba : SqPack.T5.MidGeo11.S401151fc84da7959.fees.pass 74 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
private theorem g7baaaba : At table 74 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
private noncomputable def r7baaabb : Panel := {r7baaab with yl := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaabb : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[]]
private noncomputable def vg7baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,1]]
private theorem geom7baaabb : SqPack.T5.MidGeo11.S1f245eb295676e5c.fees.valid (5/256) (1/32) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f245eb295676e5c.valid
private theorem cents7baaabb : SqPack.T5.MidGeo11.S1f245eb295676e5c.fees.pass 74 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
private theorem g7baaabb : At table 74 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
private theorem g7baaab : At table 74 17 (5/256) (1/32) r7baaab := cutY (region := r7baaab) g7baaaba g7baaabb
private theorem g7baaa : At table 74 17 (5/256) (1/32) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[6,6,1,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,2,0,0,0]]
private theorem geom7baab : SqPack.T5.MidGeo11.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saffb37b25a9d8678.valid
private theorem cents7baab : SqPack.T5.MidGeo11.Saffb37b25a9d8678.fees.pass 74 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 74 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 74 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 74 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 74 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 74 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 74 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 74 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33c20ecd815ef4ac.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.pass 74 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 74 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c734e4f550a4c5d.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.pass 74 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 74 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 74 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 74 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 74 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 74 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 74 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[6,0,15,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f6472f38f46ae73.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.pass 74 17 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 74 17 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,2,0,11,3,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17f758e94e65fcd0.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.pass 74 17 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 74 17 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 74 17 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[6,6],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,10,1,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.pass 74 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 74 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 74 17 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[6,6,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30d533e901a8aef3.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.pass 74 17 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 74 17 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[6,6,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2055c3213b84bd1b.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S2055c3213b84bd1b.fees.pass 74 17 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 74 17 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 74 17 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[4,0,3,0,0,0,0,0],[6,0,15,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.pass 74 17 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 74 17 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 74 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[6,6,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,10,1,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Se7a6ad768a59352f.fees.pass 74 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 74 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 74 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 74 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 74 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[6,6,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[7]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4509e32e64819e61.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S4509e32e64819e61.fees.pass 74 17 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 74 17 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[6,6],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0],[7,16]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38581d9774d60f28.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S38581d9774d60f28.fees.pass 74 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 74 17 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 74 17 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,1,0,0,11,1,0,0,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8babaa : SqPack.T5.MidGeo11.S386a44154f7ae2b2.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S386a44154f7ae2b2.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.S386a44154f7ae2b2.fees.pass 74 17 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 74 17 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,2,0,11,2,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8babab : SqPack.T5.MidGeo11.S5da7579ea462206d.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da7579ea462206d.valid
private theorem cents8babab : SqPack.T5.MidGeo11.S5da7579ea462206d.fees.pass 74 17 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 74 17 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 74 17 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[6,6],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,10,1,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.pass 74 17 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 74 17 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 74 17 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 74 17 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 74 17 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaaa : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[7,16,0]]
private noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0]]
private theorem geom8bbaaaa : SqPack.T5.MidGeo11.S88be39962d4a7786.fees.valid (13/512) (1/32) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88be39962d4a7786.valid
private theorem cents8bbaaaa : SqPack.T5.MidGeo11.S88be39962d4a7786.fees.pass 74 17 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
private theorem g8bbaaaa : At table 74 17 (13/512) (1/32) r8bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
private noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaab : List (List ℕ) := [[],[6,6],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,1,0,0,15,0,0]]
private noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[7,1,0,0,1,0],[6,0,0,0,0,0],[5,0,0]]
private theorem geom8bbaaab : SqPack.T5.MidGeo11.Sb585f9c32d474ca6.fees.valid (13/512) (1/32) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb585f9c32d474ca6.valid
private theorem cents8bbaaab : SqPack.T5.MidGeo11.Sb585f9c32d474ca6.fees.pass 74 17 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
private theorem g8bbaaab : At table 74 17 (13/512) (1/32) r8bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
private theorem g8bbaaa : At table 74 17 (13/512) (1/32) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[6,6],[3,0,4,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,10,1,0,0,0,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[7,1,0,0,1,0],[6,0,0,0,0,0],[5,0,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.pass 74 17 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 74 17 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 74 17 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[6,6],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0],[6,0,16]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8146c0090877f32.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sb8146c0090877f32.fees.pass 74 17 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 74 17 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 74 17 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[3,1,0,0,0,10,1,0,0,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S854ce8c5b255bf80.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S854ce8c5b255bf80.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S854ce8c5b255bf80.fees.pass 74 17 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 74 17 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,1,0,0,11,2,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S71e48868e0c0c20c.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71e48868e0c0c20c.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S71e48868e0c0c20c.fees.pass 74 17 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 74 17 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 74 17 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[6,6],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[4,0,0,0,0,6,3,1,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 74 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 74 17 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 74 17 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 74 17 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 74 17 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 74 17 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 74 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 74 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 74 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut74N17B1
