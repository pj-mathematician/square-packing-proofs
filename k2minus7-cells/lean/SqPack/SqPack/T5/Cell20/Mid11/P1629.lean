import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P016
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P079
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N52B1
private noncomputable def hw : List (List GridLayer) := [[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,5,1,109971⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,7,1,2847909⟩,⟨51,9,1,20161093⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,4,1,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,44,7,1⟩,⟨3,48,2,1⟩,⟨3,53,8,1⟩,⟨3,55,1,2⟩],[⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩,⟨4,55,2,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩],[⟨5,35,130,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,57,1,32334⟩],[⟨6,31,138,1⟩,⟨6,41,9,1⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩,⟨6,48,1,97955⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,56,1,274⟩,⟨6,58,1,1⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,41,9,3⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩,⟨7,48,1,2635563⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩,⟨7,53,6,4⟩,⟨7,53,2,9957⟩,⟨7,54,1,1197131⟩,⟨7,56,3,13⟩,⟨7,56,1,1305054⟩,⟨7,58,1,3513755⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩,⟨8,49,1,3087021⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩,⟨8,54,3,324670⟩,⟨8,55,2,1734116⟩,⟨8,56,1,2847976⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 52 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 52 5 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
private noncomputable def hg0aa : List (List ℕ) := [[],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3224fe5a90365b4b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.pass 5 52 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 5 52 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 20 5 52 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0aba : Panel := relative .left .left (257985/262144) 0
private noncomputable def hg0aba : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sca1a9fb897d0589d.fees.valid (7/512) (1/64) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca1a9fb897d0589d.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sca1a9fb897d0589d.fees.pass 5 52 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 5 52 (7/512) (1/64) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private theorem f0aba : Paid table 20 5 52 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0abb : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sf0772c914db4c821.fees.valid (1/64) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0772c914db4c821.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sf0772c914db4c821.fees.pass 5 52 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 5 52 (1/64) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem f0abb : Paid table 20 5 52 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 20 5 52 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 20 5 52 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left (256393/262144) 0
private noncomputable def hg0baa : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sc0d77f8de8f4df89.fees.valid (5/256) (11/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0d77f8de8f4df89.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sc0d77f8de8f4df89.fees.pass 5 52 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 5 52 (5/256) (11/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private theorem f0baa : Paid table 20 5 52 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left (255323/262144) 0
private noncomputable def hg0bab : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S3d36b7141e2f3aa5.fees.valid (11/512) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d36b7141e2f3aa5.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S3d36b7141e2f3aa5.fees.pass 5 52 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 5 52 (11/512) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem f0bab : Paid table 20 5 52 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 20 5 52 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left (254785/262144) 0
private noncomputable def hg0bba : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S1da538aad43e8573.fees.valid (13/512) (7/256) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1da538aad43e8573.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S1da538aad43e8573.fees.pass 5 52 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 52 (13/512) (7/256) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 20 5 52 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S6f7d2dca0cce77c8.fees.valid (7/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f7d2dca0cce77c8.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S6f7d2dca0cce77c8.fees.pass 5 52 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 5 52 (7/256) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem f0bbb : Paid table 20 5 52 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 20 5 52 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 5 52 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 52 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.pass 5 52 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 5 52 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 5 52 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1aba : Panel := relative .left .middle (257985/262144) 0
private noncomputable def hg1aba : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S77e9662a5380b24e.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77e9662a5380b24e.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S77e9662a5380b24e.fees.pass 5 52 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 5 52 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private theorem f1aba : Paid table 20 5 52 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
private noncomputable def r1abb : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1abb : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S4dc5774ee7bc1daf.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dc5774ee7bc1daf.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S4dc5774ee7bc1daf.fees.pass 5 52 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 5 52 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem f1abb : Paid table 20 5 52 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
private theorem f1ab : Paid table 20 5 52 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
private theorem f1a : Paid table 20 5 52 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle (256393/262144) 0
private noncomputable def hg1baa : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sf8d6c557501e274c.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8d6c557501e274c.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sf8d6c557501e274c.fees.pass 5 52 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 5 52 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private theorem f1baa : Paid table 20 5 52 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1bab : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1bab : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S3f06766b49b747d8.fees.valid (11/512) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f06766b49b747d8.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S3f06766b49b747d8.fees.pass 5 52 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 5 52 (11/512) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem f1bab : Paid table 20 5 52 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
private theorem f1ba : Paid table 20 5 52 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle (254785/262144) 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Scf22d221ae42f7a6.fees.valid (13/512) (7/256) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf22d221ae42f7a6.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Scf22d221ae42f7a6.fees.pass 5 52 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 52 (13/512) (7/256) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 5 52 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Sbd95efc349d7f657.fees.valid (7/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd95efc349d7f657.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Sbd95efc349d7f657.fees.pass 5 52 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 5 52 (7/256) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem f1bbb : Paid table 20 5 52 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 20 5 52 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 5 52 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 52 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right (258511/262144) 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[6,0,2,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S0d257ada5bd79e4c.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d257ada5bd79e4c.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S0d257ada5bd79e4c.fees.pass 5 52 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 5 52 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[4,2],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sa47c0a7c8f98db60.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa47c0a7c8f98db60.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sa47c0a7c8f98db60.fees.pass 5 52 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 5 52 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 5 52 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.Se4a84a50ec4ddcd8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4a84a50ec4ddcd8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.Se4a84a50ec4ddcd8.fees.pass 5 52 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 5 52 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 5 52 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 5 52 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2aba : Panel := relative .left .right (257985/262144) 0
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[10,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.MidGeo11.S791e1496111c4538.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S791e1496111c4538.valid
private theorem cents2abaaa : SqPack.T5.MidGeo11.S791e1496111c4538.fees.pass 5 52 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 5 52 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[4,2,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,1,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.S04bbf524ef13acef.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04bbf524ef13acef.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.S04bbf524ef13acef.fees.pass 5 52 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 5 52 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 5 52 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[4],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.Se9be785d25aa0509.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9be785d25aa0509.valid
private theorem cents2abab : SqPack.T5.MidGeo11.Se9be785d25aa0509.fees.pass 5 52 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 5 52 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 5 52 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 20 5 52 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right (256925/262144) 0
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[10,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[],[],[],[],[],[10],[6],[6,2,3,1,0,1],[5,2,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.Sfa7f8526fae9864f.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa7f8526fae9864f.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.Sfa7f8526fae9864f.fees.pass 5 52 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 5 52 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[4,2,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,1,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.S47ce34ffa1ed824a.fees.valid (1/64) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47ce34ffa1ed824a.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.S47ce34ffa1ed824a.fees.pass 5 52 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 5 52 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 5 52 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[4],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S627a0ea3479cf506.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627a0ea3479cf506.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S627a0ea3479cf506.fees.pass 5 52 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 5 52 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 5 52 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 20 5 52 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 20 5 52 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 20 5 52 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaaa : SqPack.T5.MidGeo11.S4d4995751c385d79.fees.valid (5/256) (13/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4d4995751c385d79.valid
private theorem cents2baaaaa : SqPack.T5.MidGeo11.S4d4995751c385d79.fees.pass 5 52 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
private theorem g2baaaaa : At table 5 52 (5/256) (13/512) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
private noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaab : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[10,0]]
private noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaab : SqPack.T5.MidGeo11.S0ab10cdc4d456569.fees.valid (5/256) (13/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ab10cdc4d456569.valid
private theorem cents2baaaab : SqPack.T5.MidGeo11.S0ab10cdc4d456569.fees.pass 5 52 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
private theorem g2baaaab : At table 5 52 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
private theorem g2baaaa : At table 5 52 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[6,0,2,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.S731f95d1a883499a.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S731f95d1a883499a.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.S731f95d1a883499a.fees.pass 5 52 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 5 52 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 5 52 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[3,0,2,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8aa4a1e1d9f9ea7.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sb8aa4a1e1d9f9ea7.fees.pass 5 52 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 5 52 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 5 52 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1,0],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S4bf09349da531b13.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf09349da531b13.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S4bf09349da531b13.fees.pass 5 52 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 5 52 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 5 52 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 5 52 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaaa : SqPack.T5.MidGeo11.S2f585f15e2275038.fees.valid (13/512) (1/32) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2f585f15e2275038.valid
private theorem cents2bbaaaa : SqPack.T5.MidGeo11.S2f585f15e2275038.fees.pass 5 52 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 5 52 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[10,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.MidGeo11.S487f7d2a81bd4ca2.fees.valid (13/512) (1/32) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S487f7d2a81bd4ca2.valid
private theorem cents2bbaaab : SqPack.T5.MidGeo11.S487f7d2a81bd4ca2.fees.pass 5 52 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 5 52 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 5 52 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[6,0,2,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.Sa0ecb2ccc51efdcb.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa0ecb2ccc51efdcb.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.Sa0ecb2ccc51efdcb.fees.pass 5 52 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 5 52 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 5 52 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[3,0,2,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S6904c5333464672f.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6904c5333464672f.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S6904c5333464672f.fees.pass 5 52 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 5 52 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 5 52 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[10],[6],[6,2,3,2,1],[8,3,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb2731be572eb20bb.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2731be572eb20bb.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb2731be572eb20bb.fees.pass 5 52 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 5 52 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 5 52 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 5 52 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 5 52 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 5 52 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left (258511/262144) 0
private noncomputable def hg3aa : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 5 52 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 5 52 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 5 52 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3ab : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 5 52 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 5 52 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 5 52 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 5 52 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left (255323/262144) 0
private noncomputable def hg3ba : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 5 52 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 5 52 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 5 52 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3bb : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 5 52 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 5 52 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 5 52 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 5 52 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 5 52 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle (258511/262144) 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 5 52 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 5 52 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 5 52 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 5 52 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 5 52 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 5 52 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 5 52 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle (255323/262144) 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.MidGeo11.S3a1f097b29d1380f.fees.pass 5 52 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 5 52 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 5 52 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S0516e52a5786410d.fees.pass 5 52 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 5 52 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 5 52 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 5 52 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 5 52 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def hg5aaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[11]]
private noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaa : SqPack.T5.MidGeo11.Sbbf3dfe541904182.fees.valid (1/128) (5/256) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbf3dfe541904182.valid
private theorem cents5aaaaaa : SqPack.T5.MidGeo11.Sbbf3dfe541904182.fees.pass 5 52 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaa : At table 5 52 (1/128) (5/256) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
private noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def hg5aaaaab : List (List ℕ) := [[],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[6,0]]
private noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaab : SqPack.T5.MidGeo11.Sadd0c17711b7d161.fees.valid (1/128) (5/256) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadd0c17711b7d161.valid
private theorem cents5aaaaab : SqPack.T5.MidGeo11.Sadd0c17711b7d161.fees.pass 5 52 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
private theorem g5aaaaab : At table 5 52 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
private theorem g5aaaaa : At table 5 52 (1/128) (5/256) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaab : SqPack.T5.MidGeo11.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7f765b430adb7e.valid
private theorem cents5aaaab : SqPack.T5.MidGeo11.S1a7f765b430adb7e.fees.pass 5 52 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 5 52 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 5 52 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,2,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S616219ab3e5054cf.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S616219ab3e5054cf.fees.pass 5 52 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 5 52 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 5 52 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[4,2,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,1,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 5 52 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 52 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 52 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 5 52 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 52 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 52 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 5 52 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
private noncomputable def hg5baaaa : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaa : SqPack.T5.MidGeo11.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb12c69fc1ab4c512.valid
private theorem cents5baaaa : SqPack.T5.MidGeo11.Sb12c69fc1ab4c512.fees.pass 5 52 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
private theorem g5baaaa : At table 5 52 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
private noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
private noncomputable def hg5baaab : List (List ℕ) := [[],[4,2,0,0],[4,1,1,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[11]]
private noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaab : SqPack.T5.MidGeo11.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S097e0749ab0a61c6.valid
private theorem cents5baaab : SqPack.T5.MidGeo11.S097e0749ab0a61c6.fees.pass 5 52 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
private theorem g5baaab : At table 5 52 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
private theorem g5baaa : At table 5 52 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[6,0,2,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d02306b2c97e096.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S5d02306b2c97e096.fees.pass 5 52 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 5 52 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 5 52 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[4,2,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 5 52 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 5 52 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 5 52 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[4],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 5 52 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 5 52 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 5 52 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 5 52 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 5 52 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
private noncomputable def hg6a : List (List ℕ) := [[],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 5 52 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 5 52 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 5 52 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6b : List (List ℕ) := [[],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 5 52 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 5 52 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 5 52 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 5 52 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 5 52 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 5 52 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 5 52 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[5,2,3,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 5 52 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 5 52 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 5 52 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 5 52 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[6,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.pass 5 52 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 52 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,2,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.pass 5 52 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 52 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 52 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,2],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2,1],[8,3,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 52 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 52 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 52 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 52 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 52 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 52 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 52 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N52B1
