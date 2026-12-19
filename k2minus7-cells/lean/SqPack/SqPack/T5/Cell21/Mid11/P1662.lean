import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N75B1
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩,⟨77,23,164,4631⟩,⟨77,23,9,270949⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩,⟨79,23,2,1118032⟩,⟨79,23,1,710559⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩,⟨80,23,7,8105969⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩,⟨81,23,2,466719⟩,⟨81,23,1,1985040⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,78,4,355069⟩,⟨23,78,3,707093⟩,⟨23,79,2,7196182⟩,⟨23,79,1,2884342⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 75 17 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[11],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 17 75 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 17 75 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.Sd414f2b7032dcb41.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd414f2b7032dcb41.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.Sd414f2b7032dcb41.fees.pass 17 75 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 17 75 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S23f41002752cc139.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23f41002752cc139.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S23f41002752cc139.fees.pass 17 75 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 17 75 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 17 75 (1/128) (5/256) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 17 75 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[9,1],[6,0,5,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,0,3,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd130b8d6596eda0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scd130b8d6596eda0.fees.pass 17 75 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 17 75 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20e13826e4f8aecc.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S20e13826e4f8aecc.fees.pass 17 75 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 17 75 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
private noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
private noncomputable def hg0abbbaa : List (List ℕ) := [[1,2,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbaa : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0],[]]
private theorem geom0abbbaa : SqPack.T5.MidGeo11.Sfafb8e5ce90f07f7.fees.valid (1/128) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafb8e5ce90f07f7.valid
private theorem cents0abbbaa : SqPack.T5.MidGeo11.Sfafb8e5ce90f07f7.fees.pass 17 75 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
private theorem g0abbbaa : At table 17 75 (1/128) (5/256) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
private noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
private noncomputable def hg0abbbab : List (List ℕ) := [[1,2,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbab : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0],[]]
private theorem geom0abbbab : SqPack.T5.MidGeo11.Sdc8d1783f8a76fb7.fees.valid (1/128) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc8d1783f8a76fb7.valid
private theorem cents0abbbab : SqPack.T5.MidGeo11.Sdc8d1783f8a76fb7.fees.pass 17 75 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
private theorem g0abbbab : At table 17 75 (1/128) (5/256) r0abbbab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
private theorem g0abbba : At table 17 75 (1/128) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
private noncomputable def hg0abbbb : List (List ℕ) := [[1,2,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.MidGeo11.S303c20e8ddf83c1b.fees.valid (1/128) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S303c20e8ddf83c1b.valid
private theorem cents0abbbb : SqPack.T5.MidGeo11.S303c20e8ddf83c1b.fees.pass 17 75 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 17 75 (1/128) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 17 75 (1/128) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 17 75 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 17 75 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 17 75 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 17 75 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 17 75 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 17 75 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[11],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 17 75 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 17 75 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 17 75 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1488307f2d78019e.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.pass 17 75 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 17 75 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,2,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sbb66b00c16f5e2ef.fees.valid (5/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb66b00c16f5e2ef.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sbb66b00c16f5e2ef.fees.pass 17 75 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 17 75 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S259038490db5940f.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S259038490db5940f.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S259038490db5940f.fees.pass 17 75 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 17 75 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 17 75 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,2,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa320d49619acc0c0.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.pass 17 75 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 17 75 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 17 75 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 17 75 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 17 75 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 17 75 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 17 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 17 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 17 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[11],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[9,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 17 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 75 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 17 75 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3aaaa : SqPack.T5.MidGeo11.S64f6bc84c00d80ed.fees.valid (1/128) (5/256) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64f6bc84c00d80ed.valid
private theorem cents3aaaa : SqPack.T5.MidGeo11.S64f6bc84c00d80ed.fees.pass 17 75 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 17 75 (1/128) (5/256) r3aaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3aaab : SqPack.T5.MidGeo11.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a072d2bbeac3a0.valid
private theorem cents3aaab : SqPack.T5.MidGeo11.Sc4a072d2bbeac3a0.fees.pass 17 75 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 17 75 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 17 75 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.MidGeo11.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf71076c3b9a442f.valid
private theorem cents3aaba : SqPack.T5.MidGeo11.Sbf71076c3b9a442f.fees.pass 17 75 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 17 75 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aabba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[]]
private theorem geom3aabba : SqPack.T5.MidGeo11.S3a8af3aed990af87.fees.valid (1/128) (5/256) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a8af3aed990af87.valid
private theorem cents3aabba : SqPack.T5.MidGeo11.S3a8af3aed990af87.fees.pass 17 75 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
private theorem g3aabba : At table 17 75 (1/128) (5/256) r3aabba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
private noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3aabbb : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom3aabbb : SqPack.T5.MidGeo11.S53fa7bd388f6f103.fees.valid (1/128) (5/256) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53fa7bd388f6f103.valid
private theorem cents3aabbb : SqPack.T5.MidGeo11.S53fa7bd388f6f103.fees.pass 17 75 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
private theorem g3aabbb : At table 17 75 (1/128) (5/256) r3aabbb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
private theorem g3aabb : At table 17 75 (1/128) (5/256) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
private theorem g3aab : At table 17 75 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 17 75 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 17 75 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 17 75 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc1822c707b7d65ea.valid
private theorem cents3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.pass 17 75 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 17 75 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
private noncomputable def hg3abbba : List (List ℕ) := [[1,2,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbba : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom3abbba : SqPack.T5.MidGeo11.S2406d962783dce05.fees.valid (1/128) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2406d962783dce05.valid
private theorem cents3abbba : SqPack.T5.MidGeo11.S2406d962783dce05.fees.pass 17 75 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
private theorem g3abbba : At table 17 75 (1/128) (5/256) r3abbba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
private noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
private noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
private noncomputable def hg3abbbba : List (List ℕ) := [[1,2,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbba : List (List ℕ) := [[],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom3abbbba : SqPack.T5.MidGeo11.S372cf9f4bf4fc464.fees.valid (1/128) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S372cf9f4bf4fc464.valid
private theorem cents3abbbba : SqPack.T5.MidGeo11.S372cf9f4bf4fc464.fees.pass 17 75 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
private theorem g3abbbba : At table 17 75 (1/128) (5/256) r3abbbba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
private noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
private noncomputable def hg3abbbbb : List (List ℕ) := [[1,2,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbbb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3abbbbb : SqPack.T5.MidGeo11.S0f865ccce00ac49e.fees.valid (1/128) (5/256) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f865ccce00ac49e.valid
private theorem cents3abbbbb : SqPack.T5.MidGeo11.S0f865ccce00ac49e.fees.pass 17 75 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
private theorem g3abbbbb : At table 17 75 (1/128) (5/256) r3abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
private theorem g3abbbb : At table 17 75 (1/128) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
private theorem g3abbb : At table 17 75 (1/128) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
private theorem g3abb : At table 17 75 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 17 75 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 17 75 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 17 75 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0,0],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.Sd770e2c2a6480f60.fees.valid (5/256) (1/32) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd770e2c2a6480f60.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.Sd770e2c2a6480f60.fees.pass 17 75 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 17 75 (5/256) (1/32) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[6,0,5,1,0],[3,0,4,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca53ed80e1123fc7.valid
private theorem cents3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.pass 17 75 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 17 75 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 17 75 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 17 75 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 17 75 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 17 75 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 17 75 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 17 75 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,2,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[4,4,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.pass 17 75 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 17 75 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[1,2,0,1],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3bbbbaa : SqPack.T5.MidGeo11.S2041ad10e74fdc1f.fees.valid (5/256) (1/32) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2041ad10e74fdc1f.valid
private theorem cents3bbbbaa : SqPack.T5.MidGeo11.S2041ad10e74fdc1f.fees.pass 17 75 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 17 75 (5/256) (1/32) r3bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbab : List (List ℕ) := [[1,2,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbab : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3bbbbab : SqPack.T5.MidGeo11.S36a31cf797ca3f1a.fees.valid (5/256) (1/32) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36a31cf797ca3f1a.valid
private theorem cents3bbbbab : SqPack.T5.MidGeo11.S36a31cf797ca3f1a.fees.pass 17 75 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
private theorem g3bbbbab : At table 17 75 (5/256) (1/32) r3bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
private theorem g3bbbba : At table 17 75 (5/256) (1/32) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,1,0,0,1,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.MidGeo11.S03a491677e8e49a1.fees.valid (5/256) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03a491677e8e49a1.valid
private theorem cents3bbbbb : SqPack.T5.MidGeo11.S03a491677e8e49a1.fees.pass 17 75 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 17 75 (5/256) (1/32) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 17 75 (5/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 17 75 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 17 75 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 17 75 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 17 75 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 17 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 75 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 75 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[9,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 17 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 75 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 17 75 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,2,0,1]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.pass 17 75 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 17 75 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[7]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S8207bf547ac56ee9.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8207bf547ac56ee9.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S8207bf547ac56ee9.fees.pass 17 75 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 17 75 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[7]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S497a29a57c9a0817.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S497a29a57c9a0817.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S497a29a57c9a0817.fees.pass 17 75 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 17 75 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 17 75 (1/128) (5/256) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 17 75 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,1,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 17 75 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 17 75 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[4,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[13,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[7]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 17 75 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 17 75 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 17 75 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 17 75 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 17 75 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[6,0,3]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c389fac014d52cd.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S6c389fac014d52cd.fees.pass 17 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 17 75 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Sea25619416467fb0.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea25619416467fb0.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Sea25619416467fb0.fees.pass 17 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 17 75 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 17 75 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,2,0,2,1],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 17 75 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 17 75 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 17 75 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[13,0,0,0],[3,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[7]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 17 75 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 17 75 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[4,0,0,0,0],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[3,2,0,1]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 17 75 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 17 75 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 17 75 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 17 75 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 17 75 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 17 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,2,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0,0],[6,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 75 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 17 75 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0,2],[4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[13,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[9,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 17 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 75 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 17 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 17 75 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 17 75 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 75 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N75B1
