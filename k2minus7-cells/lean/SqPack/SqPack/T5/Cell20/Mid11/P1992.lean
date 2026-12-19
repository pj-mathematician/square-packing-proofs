import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P427
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N46B1
private noncomputable def hw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,5,1,109971⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,7,1,2847909⟩,⟨51,9,1,20161093⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,44,7,1⟩,⟨3,48,2,1⟩],[⟨4,35,6,1⟩,⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩],[⟨5,35,130,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩],[⟨6,31,138,1⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩,⟨6,48,1,97955⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩,⟨7,48,1,2635563⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩,⟨8,49,1,3087021⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 46 5 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
private noncomputable def hg0aa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3224fe5a90365b4b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.pass 5 46 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 5 46 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 20 5 46 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0ab : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4374d4fdb15b89b1.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4374d4fdb15b89b1.fees.pass 5 46 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 5 46 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 20 5 46 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 5 46 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09946f838263772.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.pass 5 46 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 46 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 5 46 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0bb : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58034260ce072255.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.pass 5 46 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 5 46 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 5 46 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 5 46 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 46 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
private noncomputable def hg1aa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.pass 5 46 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 5 46 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 5 46 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd4b5245c9da5776.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Scd4b5245c9da5776.fees.pass 5 46 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 5 46 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 5 46 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 5 46 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdbcc9717ef9c847.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.pass 5 46 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 46 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 5 46 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bb : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cb3d07b868fdf45.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.pass 5 46 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 5 46 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 5 46 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 5 46 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 46 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S108641ce5471b997.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S108641ce5471b997.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S108641ce5471b997.fees.pass 5 46 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 46 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1]]
private noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c608d7aaf590960.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S0c608d7aaf590960.fees.pass 5 46 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 5 46 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 5 46 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7bdeed44ac563f5d.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bdeed44ac563f5d.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7bdeed44ac563f5d.fees.pass 5 46 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 46 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 46 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 5 46 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.S79d5bbe514ef16b8.fees.valid (5/256) (1/32) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S79d5bbe514ef16b8.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.S79d5bbe514ef16b8.fees.pass 5 46 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 5 46 (5/256) (1/32) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,1,0],[8]]
private noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.fees.valid (5/256) (1/32) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.fees.pass 5 46 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 5 46 (5/256) (1/32) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 5 46 (5/256) (1/32) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S7b9bd16af908723d.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b9bd16af908723d.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S7b9bd16af908723d.fees.pass 5 46 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 5 46 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 5 46 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,2],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37f2445ecb710ed1.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.pass 5 46 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 5 46 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 5 46 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf0022dd448a6d07.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.pass 5 46 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 5 46 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 5 46 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 5 46 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 5 46 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left (258511/262144) 0
private noncomputable def hg3aa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 5 46 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 5 46 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 5 46 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3ab : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 5 46 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 5 46 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 5 46 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 5 46 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 5 46 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 46 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 5 46 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 5 46 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle (258511/262144) 0
private noncomputable def hg4aa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 5 46 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 5 46 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 5 46 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4ab : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 5 46 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 5 46 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 5 46 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 5 46 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 5 46 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 46 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 5 46 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 5 46 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.S7f12a1f82edb06f8.fees.valid (1/128) (5/256) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f12a1f82edb06f8.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.S7f12a1f82edb06f8.fees.pass 5 46 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 5 46 (1/128) (5/256) r5aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[8]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom5aaaab : SqPack.T5.MidGeo11.Sfb7d81fc39c2f5de.fees.valid (1/128) (5/256) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb7d81fc39c2f5de.valid
private theorem cents5aaaab : SqPack.T5.MidGeo11.Sfb7d81fc39c2f5de.fees.pass 5 46 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 5 46 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 5 46 (1/128) (5/256) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S616219ab3e5054cf.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S616219ab3e5054cf.fees.pass 5 46 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 5 46 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 5 46 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[5],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 5 46 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 46 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 46 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 5 46 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 46 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 46 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 5 46 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
private noncomputable def hg5baaaa : List (List ℕ) := [[],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[8]]
private noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5baaaa : SqPack.T5.MidGeo11.Sf9f98d5db5e199dd.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9f98d5db5e199dd.valid
private theorem cents5baaaa : SqPack.T5.MidGeo11.Sf9f98d5db5e199dd.fees.pass 5 46 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
private theorem g5baaaa : At table 5 46 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
private noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
private noncomputable def hg5baaab : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[3,1,0],[]]
private noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom5baaab : SqPack.T5.MidGeo11.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c688d94108de850.valid
private theorem cents5baaab : SqPack.T5.MidGeo11.S9c688d94108de850.fees.pass 5 46 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
private theorem g5baaab : At table 5 46 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
private theorem g5baaa : At table 5 46 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1]]
private noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d02306b2c97e096.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S5d02306b2c97e096.fees.pass 5 46 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 5 46 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 5 46 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[5],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 5 46 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 5 46 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 5 46 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 5 46 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 5 46 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 5 46 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 5 46 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 5 46 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 5 46 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 46 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 46 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[3,3,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 46 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 46 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 46 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.pass 5 46 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 46 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,2],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[8],[7,0,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.pass 5 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 46 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 46 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,3],[5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 46 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 46 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 46 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 46 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 46 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 46 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 46 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N46B1

namespace SqPack.T5.Cell20.Cut24N84B0
private noncomputable def hw : List (List GridLayer) := [[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩,⟨79,26,4,209893⟩,⟨79,27,3,1487130⟩,⟨79,28,2,1185580⟩,⟨79,29,1,4793845⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩,⟨80,24,6,140851⟩,⟨80,24,4,10928520⟩,⟨80,25,3,1250312⟩,⟨80,25,2,14617583⟩,⟨80,26,1,13553856⟩,⟨80,29,1,1899756⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩,⟨81,26,4,1087143⟩,⟨81,27,3,551577⟩,⟨81,28,2,371972⟩,⟨81,29,1,6030371⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩,⟨82,24,152,4227⟩,⟨82,24,2,32322⟩,⟨82,25,1,4093940⟩,⟨82,27,146,9212⟩,⟨82,27,4,758016⟩,⟨82,27,3,4834907⟩,⟨82,28,2,1174896⟩,⟨82,29,1,4682863⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,24,2,882844⟩,⟨83,24,1,1366442⟩,⟨83,27,4,888774⟩,⟨83,27,3,630179⟩,⟨83,28,2,6125322⟩,⟨83,29,1,1077851⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,19,1,2496305⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩,⟨84,26,4,93746⟩,⟨84,26,1,662418⟩,⟨84,28,2,4633277⟩,⟨84,29,1,1485582⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,18,2,3276460⟩,⟨85,18,1,4266443⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩,⟨85,24,2,74414⟩,⟨85,25,1,252909⟩,⟨85,27,3,1228311⟩,⟨85,28,2,2567512⟩,⟨85,28,1,3159189⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,16,4,891492⟩,⟨86,17,3,3353530⟩,⟨86,19,1,1916795⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩,⟨86,25,5,369683⟩,⟨86,26,4,676138⟩,⟨86,27,3,911878⟩,⟨86,28,2,2613769⟩,⟨86,29,1,1103686⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩,⟨87,16,4,1507056⟩,⟨87,18,2,2081411⟩,⟨87,19,1,8004338⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,24,2,312682⟩,⟨87,24,1,529269⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,28,1,18796⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,15,5,783165⟩,⟨88,17,3,298328⟩,⟨88,18,2,2201498⟩,⟨88,19,1,7560335⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,25,7,278144⟩,⟨88,25,6,719927⟩,⟨88,25,5,169886⟩,⟨88,25,1,1500836⟩,⟨88,27,3,5351267⟩,⟨88,28,2,190435⟩,⟨88,29,1,6277207⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,6,14,1⟩,⟨89,13,7,8⟩,⟨89,16,4,42287⟩,⟨89,17,3,832205⟩,⟨89,18,2,467756⟩,⟨89,19,1,6763307⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩,⟨89,26,5,1194⟩,⟨89,26,4,853158⟩,⟨89,26,1,159815⟩,⟨89,28,2,1591943⟩,⟨89,29,1,5783660⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩,⟨90,13,7,3830185⟩,⟨90,17,3,12411769⟩,⟨90,17,2,5415608⟩,⟨90,18,1,5036916⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩,⟨90,24,4,12381771⟩,⟨90,25,3,286424⟩,⟨90,25,2,14153530⟩,⟨90,26,1,12444445⟩,⟨90,29,1,2156681⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩,⟨19,86,1,704169⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,89,2,640328⟩,⟨19,89,1,2290910⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩,⟨20,90,20,61804⟩],[⟨21,42,116,1⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,77,4,16643⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,71,9,43153⟩,⟨24,76,4,1544990⟩,⟨24,76,3,5744826⟩,⟨24,78,1,1099170⟩,⟨24,81,9,71⟩,⟨24,81,4,1342608⟩,⟨24,81,3,3722907⟩,⟨24,81,1,2664010⟩,⟨24,83,1,2789948⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,86,1,2522000⟩,⟨24,88,1,649271⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,76,3,2303556⟩,⟨25,77,2,501011⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,82,3,3062144⟩,⟨25,82,2,352570⟩,⟨25,83,1,777477⟩,⟨25,86,3,1599959⟩,⟨25,86,2,248639⟩,⟨25,87,1,3409000⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩,⟨26,72,7,1126424⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,81,7,1143073⟩,⟨26,82,6,1286563⟩,⟨26,83,5,198971⟩,⟨26,83,4,812833⟩,⟨26,83,3,114978⟩,⟨26,84,2,400323⟩,⟨26,84,1,2072970⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩,⟨27,72,7,696056⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,82,6,2860059⟩,⟨27,83,5,527962⟩,⟨27,83,4,3083898⟩,⟨27,83,2,3026272⟩,⟨27,83,1,1033843⟩,⟨27,86,1,546877⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,69,12,33345⟩,⟨28,72,9,44972⟩,⟨28,77,4,491588⟩,⟨28,79,2,129529⟩,⟨28,79,1,1088616⟩,⟨28,82,36,28394⟩,⟨28,82,4,2305533⟩,⟨28,83,3,1785302⟩,⟨28,84,2,2360859⟩,⟨28,84,1,1533073⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,87,1,1416858⟩,⟨28,89,7,359629⟩,⟨28,89,2,131429⟩,⟨28,89,1,983559⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩,⟨29,82,6,1720169⟩,⟨29,82,4,1143319⟩,⟨29,82,3,445298⟩,⟨29,82,1,284997⟩,⟨29,84,1,1265238⟩,⟨29,87,1,313431⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,83,3,209821⟩,⟨30,84,2,887024⟩,⟨30,85,1,91671⟩,⟨30,90,20,41192⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 24 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 84 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,4,0,0,0],[6,0,0,4,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,2],[2,0,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,2,0],[6,1,0,4,0,1,0],[13,0,1,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,2],[7,3,0,0,0,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,1,0],[10,0,0,0,0,0],[7,1,1,0,0,0,2],[4,0,0,0,0,0,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 24 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 84 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 24 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,4,0,0,0],[6,0,0,4,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,2,0],[6,1,0,4,0,0,0,0],[7,1,3,0,1,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1,0],[4,0,0,0,0,0,0,0,0,0,2,1,2,0,0],[11,0,0,0,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,1,0],[10,0,0,0,0,0],[7,3,0,0,0,0,1,2],[4,0,1,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 24 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 84 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 24 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0],[4,0,0,0,0,4,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0],[7,0,0,3,0,1,0,0],[1,0,7,0,0,1,0]]
private noncomputable def vg2a : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 24 84 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 24 84 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,1,1],[3,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,3,0,1,0,0],[1,0,7,0,0,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 24 84 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 24 84 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 24 84 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 24 84 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[6,0,0,4,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,2,0],[2,0,0,0,0,1,0,0,0,2,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,2,0],[8,0,4,0,0,0,0,1],[13,0,1,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,2],[7,3,0,0,0,1,0],[8,0,0,2,1],[8,0,0,0,0,1,0],[10,0,0,0,0,0],[7,1,1,0,0,0,2],[4,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 24 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 84 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 24 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[5,5,0,0,1],[6,0,0,4,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,2,0],[2,0,0,1,1,0,0,0,2,0,0],[4,0,3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,2,0],[8,0,4,0,1,0,1],[9,3,0,1,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0],[7,3,0,0,0,1,0],[8,0,0,2,1],[8,0,0,0,0,2],[10,0,0,0,0,0],[7,3,0,0,0,0,1,2],[4,0,1,0,0,1,3],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 24 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 84 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 24 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,1],[7,0,0,3,0,1,1,0],[10,1,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,1],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.pass 24 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 24 84 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[6,0,0,4,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,2,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1],[9,3,0,1,1,0],[1,0,7,1,5]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[10,0,0,0,0,0,0],[11,0,0,0,0,1,2],[4,0,1,0,0,1,3],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5bd3129b39f6a7c.valid
private theorem cents5ab : SqPack.T5.MidGeo11.Se5bd3129b39f6a7c.fees.pass 24 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 24 84 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 24 84 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,2,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0],[9,3,0,1,1,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 24 84 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 24 84 0 (1/128) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,1,0,0],[4,0,4,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,1],[7,1,3,0,1,1,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,1,2],[4,0,1,0,0,1,3],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S978df62ebc6f6f70.fees.pass 24 84 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 24 84 0 (1/128) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 24 84 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 24 84 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 24 84 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[2,0,4,0,0,0,2,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,0],[14,0,0,0,0,1],[13,2,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,2],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,1],[8,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[4,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,4]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 24 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 24 84 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 24 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 24 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 24 84 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 24 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,7,0,0,5]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 24 84 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 24 84 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,7,0,0,1,0,2]]
private noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37d7321d1adcb5b1.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S37d7321d1adcb5b1.fees.pass 24 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 24 84 0 (1/128) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,7,0,0,1,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[10,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S93accc7d1ac675f9.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S93accc7d1ac675f9.fees.pass 24 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 24 84 0 (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 24 84 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[11,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 24 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 84 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 24 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 24 84 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 24 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 24 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 24 84 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut24N84B0
