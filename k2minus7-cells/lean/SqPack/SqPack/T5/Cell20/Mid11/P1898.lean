import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N50B1
private noncomputable def hw : List (List GridLayer) := [[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,5,1,109971⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,7,1,2847909⟩,⟨51,9,1,20161093⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,4,1,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,44,7,1⟩,⟨3,48,2,1⟩,⟨3,53,8,1⟩,⟨3,55,1,2⟩],[⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩,⟨4,55,2,1⟩],[⟨5,35,130,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩,⟨5,54,6,1⟩],[⟨6,31,138,1⟩,⟨6,41,9,1⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩,⟨6,48,1,97955⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,56,1,274⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,41,9,3⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩,⟨7,48,1,2635563⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩,⟨7,53,6,4⟩,⟨7,53,2,9957⟩,⟨7,54,1,1197131⟩,⟨7,56,3,13⟩,⟨7,56,1,1305054⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩,⟨8,49,1,3087021⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩,⟨8,54,3,324670⟩,⟨8,55,2,1734116⟩,⟨8,56,1,2847976⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 50 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 50 5 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
private noncomputable def hg0aa : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3224fe5a90365b4b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.pass 5 50 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 5 50 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 20 5 50 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0ab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4374d4fdb15b89b1.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4374d4fdb15b89b1.fees.pass 5 50 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 5 50 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 20 5 50 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 5 50 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09946f838263772.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.pass 5 50 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 50 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 5 50 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0bb : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58034260ce072255.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.pass 5 50 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 5 50 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 5 50 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 5 50 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 50 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
private noncomputable def hg1aa : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.pass 5 50 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 5 50 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 5 50 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd4b5245c9da5776.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Scd4b5245c9da5776.fees.pass 5 50 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 5 50 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 5 50 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 5 50 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdbcc9717ef9c847.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.pass 5 50 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 50 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 5 50 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cb3d07b868fdf45.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.pass 5 50 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 5 50 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 5 50 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 5 50 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 50 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right (258511/262144) 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[6,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S0d257ada5bd79e4c.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d257ada5bd79e4c.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S0d257ada5bd79e4c.fees.pass 5 50 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 5 50 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[6,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sa47c0a7c8f98db60.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa47c0a7c8f98db60.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sa47c0a7c8f98db60.fees.pass 5 50 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 5 50 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 5 50 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.Se4a84a50ec4ddcd8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4a84a50ec4ddcd8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.Se4a84a50ec4ddcd8.fees.pass 5 50 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 5 50 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 5 50 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 5 50 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[6,1]]
private noncomputable def vg2abaa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3,2],[5,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Sd4588bfd62d01048.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4588bfd62d01048.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Sd4588bfd62d01048.fees.pass 5 50 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 5 50 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[6,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c6936e8d392467.valid
private theorem cents2abab : SqPack.T5.MidGeo11.Sd2c6936e8d392467.fees.pass 5 50 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 5 50 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 5 50 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S67d557850bf31b00.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67d557850bf31b00.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S67d557850bf31b00.fees.pass 5 50 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 5 50 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 5 50 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 5 50 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 5 50 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaaa : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaaa : SqPack.T5.MidGeo11.S025bb182da560b99.fees.valid (5/256) (1/32) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S025bb182da560b99.valid
private theorem cents2baaaaa : SqPack.T5.MidGeo11.S025bb182da560b99.fees.pass 5 50 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
private theorem g2baaaaa : At table 5 50 (5/256) (1/32) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
private noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[8]]
private noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaab : SqPack.T5.MidGeo11.S20c410a279825aa0.fees.valid (5/256) (1/32) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20c410a279825aa0.valid
private theorem cents2baaaab : SqPack.T5.MidGeo11.S20c410a279825aa0.fees.pass 5 50 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
private theorem g2baaaab : At table 5 50 (5/256) (1/32) r2baaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
private theorem g2baaaa : At table 5 50 (5/256) (1/32) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[6,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.fees.valid (5/256) (1/32) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.fees.pass 5 50 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 5 50 (5/256) (1/32) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 5 50 (5/256) (1/32) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S7b9bd16af908723d.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b9bd16af908723d.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S7b9bd16af908723d.fees.pass 5 50 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 5 50 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 5 50 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[6,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37f2445ecb710ed1.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.pass 5 50 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 5 50 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 5 50 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf0022dd448a6d07.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.pass 5 50 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 5 50 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 5 50 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 5 50 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 5 50 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 5 50 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 50 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 5 50 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3,2],[5,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 5 50 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 50 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 5 50 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 5 50 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 5 50 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 50 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 5 50 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[6],[6,0,0,0,3,2],[5,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 5 50 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 50 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 5 50 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 5 50 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def hg5aaaaaa : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaa : SqPack.T5.MidGeo11.S76b0b6a231c7dce5.fees.valid (1/128) (1/32) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76b0b6a231c7dce5.valid
private theorem cents5aaaaaa : SqPack.T5.MidGeo11.S76b0b6a231c7dce5.fees.pass 5 50 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaa : At table 5 50 (1/128) (1/32) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
private noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def hg5aaaaab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
private noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaab : SqPack.T5.MidGeo11.S364dae53e3e9a9a3.fees.valid (1/128) (1/32) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S364dae53e3e9a9a3.valid
private theorem cents5aaaaab : SqPack.T5.MidGeo11.S364dae53e3e9a9a3.fees.pass 5 50 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
private theorem g5aaaaab : At table 5 50 (1/128) (1/32) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
private theorem g5aaaaa : At table 5 50 (1/128) (1/32) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[6,0,0]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaab : SqPack.T5.MidGeo11.S8e9a275da00b7514.fees.valid (1/128) (1/32) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e9a275da00b7514.valid
private theorem cents5aaaab : SqPack.T5.MidGeo11.S8e9a275da00b7514.fees.pass 5 50 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 5 50 (1/128) (1/32) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 5 50 (1/128) (1/32) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S1bab8ebc0c58e458.fees.valid (1/128) (1/32) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bab8ebc0c58e458.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S1bab8ebc0c58e458.fees.pass 5 50 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 5 50 (1/128) (1/32) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 5 50 (1/128) (1/32) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S24b7d6a1730e8a10.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24b7d6a1730e8a10.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S24b7d6a1730e8a10.fees.pass 5 50 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 50 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 50 (1/128) (1/32) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[6,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.valid (1/128) (1/32) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4548e0c250621f51.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.pass 5 50 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 5 50 (1/128) (1/32) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.valid
private theorem cents5abab : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.pass 5 50 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 5 50 (1/128) (1/32) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 5 50 (1/128) (1/32) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[6],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S11dbdd59592d0d33.fees.valid (1/128) (1/32) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11dbdd59592d0d33.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S11dbdd59592d0d33.fees.pass 5 50 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 5 50 (1/128) (1/32) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 5 50 (1/128) (1/32) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 5 50 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 5 50 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 50 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 50 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 50 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
private noncomputable def hg6a : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 5 50 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 5 50 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 5 50 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6b : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 5 50 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 5 50 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 5 50 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 5 50 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
private noncomputable def hg7a : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 5 50 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 5 50 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 5 50 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7b : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 5 50 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 5 50 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 5 50 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 5 50 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.pass 5 50 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 50 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[6,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sd1084594095a14ff.fees.pass 5 50 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 5 50 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[6,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[6,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8abb : SqPack.T5.MidGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S2123d617d0f6a62d.fees.pass 5 50 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 5 50 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 5 50 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 5 50 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,3,2],[5,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 50 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 50 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 50 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 50 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 50 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 50 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 50 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N50B1
