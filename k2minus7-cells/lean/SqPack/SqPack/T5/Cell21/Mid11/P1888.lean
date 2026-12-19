import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 75 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 75 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.pass 75 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 75 17 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec599678cc1e30b8.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.pass 75 17 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 75 17 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,1,0,0,3,2],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef069653246e8334.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.pass 75 17 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 75 17 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 75 17 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 75 17 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,1,0,0,3,2],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60b3c07c169195a4.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.pass 75 17 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 75 17 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,1,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,10],[3,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.Sb92d153ac7244b81.fees.valid (1/128) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb92d153ac7244b81.valid
private theorem cents0baab : SqPack.T5.MidGeo11.Sb92d153ac7244b81.fees.pass 75 17 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 75 17 (1/128) (1/32) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 75 17 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,11],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.pass 75 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 75 17 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 75 17 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[9,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,11],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 75 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 75 17 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 75 17 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 75 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 75 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03c3ccca7cf65195.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S03c3ccca7cf65195.fees.pass 75 17 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 75 17 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
private noncomputable def hg1aaaba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg1aaaba : List (List ℕ) := [[1,0,10],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaba : SqPack.T5.MidGeo11.Sd9d1377c115f7e7e.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9d1377c115f7e7e.valid
private theorem cents1aaaba : SqPack.T5.MidGeo11.Sd9d1377c115f7e7e.fees.pass 75 17 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
private theorem g1aaaba : At table 75 17 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
private noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[1,11],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.MidGeo11.S18a39c2c146a9dab.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S18a39c2c146a9dab.valid
private theorem cents1aaabb : SqPack.T5.MidGeo11.S18a39c2c146a9dab.fees.pass 75 17 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 75 17 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 75 17 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 75 17 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private theorem f1aaa : Paid table 21 75 17 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1891b48f27ecaaa.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.Sa1891b48f27ecaaa.fees.pass 75 17 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 75 17 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
private noncomputable def hg1aabba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg1aabba : List (List ℕ) := [[1,0,10],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabba : SqPack.T5.MidGeo11.Sd605ba6e5782a2b4.fees.valid (5/512) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd605ba6e5782a2b4.valid
private theorem cents1aabba : SqPack.T5.MidGeo11.Sd605ba6e5782a2b4.fees.pass 75 17 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
private theorem g1aabba : At table 75 17 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
private noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
private noncomputable def hg1aabbb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private noncomputable def vg1aabbb : List (List ℕ) := [[1,11],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbb : SqPack.T5.MidGeo11.S584d4686dd7048b7.fees.valid (5/512) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S584d4686dd7048b7.valid
private theorem cents1aabbb : SqPack.T5.MidGeo11.S584d4686dd7048b7.fees.pass 75 17 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
private theorem g1aabbb : At table 75 17 (5/512) (7/512) r1aabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
private theorem g1aabb : At table 75 17 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 75 17 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem f1aab : Paid table 21 75 17 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 75 17 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,3,2],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 75 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 75 17 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,0,10],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf2a027abbaf944f.valid
private theorem cents1abba : SqPack.T5.MidGeo11.Sbf2a027abbaf944f.fees.pass 75 17 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 75 17 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[13],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.pass 75 17 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 75 17 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 75 17 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 75 17 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 75 17 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 75 17 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[2,6,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadb2d888ac96c83b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sadb2d888ac96c83b.fees.pass 75 17 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 75 17 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,2,0,3,2],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d8ea6c003501488.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.pass 75 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 17 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 17 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,10],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 75 17 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 75 17 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[13],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 75 17 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 75 17 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 75 17 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 75 17 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 75 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 75 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[6,6,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.pass 75 17 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 75 17 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[6,6,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private noncomputable def vg2aaaba : List (List ℕ) := [[1,0,1,0,0,3,2],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.Sb841c15a3ff804b8.fees.valid (1/128) (5/256) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb841c15a3ff804b8.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.Sb841c15a3ff804b8.fees.pass 75 17 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 75 17 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[7,15,0,0]]
private noncomputable def vg2aaabb : List (List ℕ) := [[1,0,10,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabb : SqPack.T5.MidGeo11.S393134b11b6689d3.fees.valid (1/128) (5/256) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S393134b11b6689d3.valid
private theorem cents2aaabb : SqPack.T5.MidGeo11.S393134b11b6689d3.fees.pass 75 17 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 75 17 (1/128) (5/256) r2aaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 75 17 (1/128) (5/256) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 75 17 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[6,6,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0],[3,0,1,0,0,10,1,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,2,0,3,2],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 75 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 75 17 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 75 17 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[6,0,11,2,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,10],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.pass 75 17 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 75 17 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[6,6],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,1,0,0,15,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,11],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0],[9,0,0,1,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 75 17 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 75 17 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 75 17 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 75 17 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 75 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,10,0,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,1,0,0,3,2,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.pass 75 17 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 75 17 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[6,6],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,7,3,1,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,2,0,3,2],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb743fc0df721972.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.pass 75 17 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 75 17 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 75 17 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[6,0,11,2,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,10],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eb5854af3f84f86.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.pass 75 17 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 75 17 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[6,6],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,0,0,0,0,15,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,11],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0],[9,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.pass 75 17 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 75 17 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 75 17 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 75 17 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 75 17 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,10,1,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,1,0,0,3,2,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.pass 75 17 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 75 17 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[6,6],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,7,3,1,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,2,0,3,2],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ea83f237f47555e.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.pass 75 17 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 75 17 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 75 17 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[6,0,11,2,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,10],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6472fea952b14235.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S6472fea952b14235.fees.pass 75 17 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 75 17 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[6,6],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,1,0],[3,1,0,0,0,10,2,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,11],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0],[9,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.pass 75 17 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 75 17 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 75 17 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 75 17 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 75 17 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 75 17 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 75 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 75 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 75 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 75 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 75 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 75 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 75 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[6,6,1],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,1,0,0,0,10,3,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 75 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 75 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 75 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[6,6,1],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[3,0,0,0,0,0,10,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 75 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 75 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 75 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 75 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 75 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 75 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 75 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 75 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 75 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 75 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[13,1],[9,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0,0,0],[7,16]]
private noncomputable def vg8a : List (List ℕ) := [[],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 75 17 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 75 17 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 75 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[13,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[9,0,0,0,0,0],[6,0,15,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 75 17 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 75 17 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 75 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 75 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 75 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 75 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut75N17B1
