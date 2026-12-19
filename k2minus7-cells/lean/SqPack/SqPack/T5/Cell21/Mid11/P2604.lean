import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut8N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,19,1,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,4⟩,⟨4,29,1,2⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩,⟨5,29,1,2⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩],[⟨7,15,5,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩],[⟨8,13,7,2⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩],[⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩],[⟨14,13,7,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 8 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[6,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 8 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 24 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 8 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0],[3,0,4,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 8 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 24 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 8 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[11,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 8 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 24 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0,2],[2,8,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda9c7aa9194f215b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.pass 8 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 24 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[],[7],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 8 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 24 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 24 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 8 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 8 24 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 8 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 8 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[6,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 8 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 24 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 8 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7],[7],[5,0,0,1,0],[3,0,4,0,0,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 8 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 24 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 8 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,8,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 8 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 24 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[2,8,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[7,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.pass 8 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 24 0 (1/128) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1,4],[4],[5,0,2],[7,0,0,0,0,0,0,1]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.valid 0 (1/128) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4576622e13a3cd3d.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.pass 8 24 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 8 24 0 (1/128) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1,4],[],[6,2],[2,8,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[],[8,0],[7,1],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c3303c373660d0.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.pass 8 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 24 0 (1/128) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 24 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 24 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7,1],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sf4384254f13d9c98.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4384254f13d9c98.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sf4384254f13d9c98.fees.pass 8 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 8 24 0 (1/128) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,3],[],[8],[7,1],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sc3f0a07820fa2949.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3f0a07820fa2949.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sc3f0a07820fa2949.fees.pass 8 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 8 24 0 (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 8 24 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 8 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[6,0,1],[3,2,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 8 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 24 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 8 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,4,1,0,0,0,0,0],[],[],[7],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 8 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 24 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 8 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[11,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 8 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 24 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,8,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 8 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 24 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,3,0,0,0,1,0,0,1]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 8 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 24 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 24 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 8 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 8 24 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut8N24B0

namespace SqPack.T5.Cell21.Cut26N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩],[⟨4,29,1,2⟩],[⟨5,29,1,2⟩],[⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩,⟨6,31,3,1⟩,⟨6,31,1,1⟩],[⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩,⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩],[⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩],[⟨11,19,2,1⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,7,1,2228319⟩,⟨31,9,1,18621061⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 26 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.pass 26 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 26 5 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7434ed94c9172ab.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.pass 26 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 26 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sc6f56167d2973971.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6f56167d2973971.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sc6f56167d2973971.fees.pass 26 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 26 5 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 26 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 26 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 26 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 26 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 26 5 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 26 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 26 5 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[3,0,0,0,0,0],[4,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 26 5 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 26 5 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 26 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 26 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 26 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 26 5 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 5 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aba : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb228b82cf84038.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.pass 26 5 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 26 5 0 (1/128) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg2abb : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86db91e1c7e3498e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.pass 26 5 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 26 5 0 (1/128) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 26 5 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 26 5 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[3,0,0,0,0,0],[4,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2b : List (List ℕ) := [[],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 26 5 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 5 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 5 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 26 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.pass 26 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 5 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 26 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 26 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 5 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 26 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 26 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 26 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 26 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aa51fc9d22bb109.valid
private theorem cents6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.pass 26 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 5 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 26 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 26 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 5 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 26 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 26 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 26 5 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 26 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 26 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut26N5B0

namespace SqPack.T5.Cell21.Cut24N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,19,1,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,4⟩,⟨4,29,1,2⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩,⟨5,29,1,2⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩],[⟨7,15,5,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩],[⟨8,13,7,2⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[],[],[],[7],[1,5],[5,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sd4660a0c2c150a60.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4660a0c2c150a60.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sd4660a0c2c150a60.fees.pass 24 5 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 5 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[],[],[7],[1,5],[6,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 24 5 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 5 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[7],[1,5],[6,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 24 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 5 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.pass 24 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 5 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 24 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 5 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 24 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 24 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S172675e9bedb120f.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S172675e9bedb120f.valid
private theorem cents6a : SqPack.T5.MidGeo11.S172675e9bedb120f.fees.pass 24 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 5 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[3]]
private theorem geom6ba : SqPack.T5.MidGeo11.S06a0d71011051623.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06a0d71011051623.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S06a0d71011051623.fees.pass 24 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 24 5 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S3d973dd2dfd3e5cf.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d973dd2dfd3e5cf.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S3d973dd2dfd3e5cf.fees.pass 24 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 5 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 24 5 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 24 5 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 24 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 24 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 24 5 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 24 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 5 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S712b50b1756f932b.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.pass 24 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 5 0 (1/128) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S087fe100d7099301.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.pass 24 5 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 24 5 0 (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 24 5 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 24 5 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 24 5 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 24 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 24 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 24 5 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.pass 24 5 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 5 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 24 5 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 5 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 24 5 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 24 5 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 24 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 24 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut24N5B0
