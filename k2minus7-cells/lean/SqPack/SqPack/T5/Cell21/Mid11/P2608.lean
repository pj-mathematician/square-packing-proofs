import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut9N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,18,2,1⟩,⟨4,19,1,4⟩,⟨4,29,1,2⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩,⟨5,29,1,2⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩],[⟨7,15,5,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩],[⟨8,13,7,2⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩],[⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩],[⟨14,13,7,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 9 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[6,0,1],[3,2,0,0,0,0,0,0,0,0,0],[],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 9 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 24 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 9 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,4,1,0,0,0,0,0],[],[],[7],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 9 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 24 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 9 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[11,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 9 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 24 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,8,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7],[],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa303be7586a00a00.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.pass 9 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 24 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[6,0,0,0,1,0,0,1]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 9 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 24 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 9 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[6,0,1],[3,2,1,0,0,0,0,0,0,0],[],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 9 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 24 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 9 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,4,1,0,0,0,0,0],[],[],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 9 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 24 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 9 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[11,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7],[9],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.pass 9 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 9 24 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[11,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[],[9],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e4cedad852c79fe.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.pass 9 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 9 24 0 (1/128) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,7,0,0,0,1]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[7,1],[9],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5e95af81164dc16.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.pass 9 24 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 9 24 0 (1/128) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,1,0,0,0,0,0,1,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7],[9],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 9 24 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 9 24 0 (1/128) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 9 24 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 9 24 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 9 24 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1,4],[9],[5,0,2,1],[2,7,0,0,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7,1],[9],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.pass 9 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 9 24 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 9 24 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 21 9 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[6,0,1],[3,2,1,0,0,0,0,0,0,0],[],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 9 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 24 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 9 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[6,0,1,0],[3,0,4,1,0,0,0,0],[],[],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 9 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 24 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 9 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,8,0,0,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7],[9],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 9 24 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 24 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 9 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 9 24 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut9N24B0

namespace SqPack.T5.Cell21.Cut5N5B0
private noncomputable def hw : List (List GridLayer) := [[],[⟨1,0,10,7⟩,⟨1,9,1,1⟩],[⟨2,0,10,7⟩,⟨2,4,6,1⟩,⟨2,8,2,10⟩,⟨2,9,1,18⟩],[⟨3,0,10,7⟩,⟨3,3,7,1⟩,⟨3,8,2,8⟩,⟨3,9,1,25⟩],[⟨4,0,10,7⟩,⟨4,2,8,1⟩,⟨4,8,2,4⟩,⟨4,9,1,32⟩],[⟨5,0,10,7⟩,⟨5,1,9,1⟩,⟨5,8,2,2⟩,⟨5,9,1,61⟩],[⟨6,0,10,7⟩,⟨6,1,9,1⟩,⟨6,8,2,1⟩,⟨6,9,1,74⟩],[⟨7,0,10,7⟩,⟨7,1,9,1⟩,⟨7,9,1,25⟩],[⟨8,0,10,7⟩,⟨8,1,9,1⟩,⟨8,9,1,11⟩],[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,2,5,1⟩,⟨9,2,4,30⟩,⟨9,3,3,1⟩,⟨9,4,2,5⟩,⟨9,5,1,13⟩,⟨9,9,1,6⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,6,2,2103942⟩,⟨10,7,1,43250783⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩],[⟨11,9,1,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨1,0,10,7⟩,⟨1,9,1,1⟩],[⟨2,0,10,7⟩,⟨2,4,6,1⟩,⟨2,8,2,10⟩,⟨2,9,1,18⟩],[⟨3,0,10,7⟩,⟨3,3,7,1⟩,⟨3,8,2,8⟩,⟨3,9,1,25⟩],[⟨4,0,10,7⟩,⟨4,2,8,1⟩,⟨4,8,2,4⟩,⟨4,9,1,32⟩],[⟨5,0,10,7⟩,⟨5,1,9,1⟩,⟨5,8,2,2⟩,⟨5,9,1,61⟩],[⟨6,0,10,7⟩,⟨6,1,9,1⟩,⟨6,8,2,1⟩,⟨6,9,1,74⟩],[⟨7,0,10,7⟩,⟨7,1,9,1⟩,⟨7,9,1,25⟩],[⟨8,0,10,7⟩,⟨8,1,9,1⟩,⟨8,9,1,11⟩],[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,2,5,1⟩,⟨9,2,4,30⟩,⟨9,3,3,1⟩,⟨9,4,2,5⟩,⟨9,5,1,13⟩,⟨9,9,1,6⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,6,2,2103942⟩,⟨10,7,1,43250783⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩],[⟨11,9,1,1⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (262079/262144) (262079/262144)
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S9530fd6e55cf45c4.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9530fd6e55cf45c4.valid
private theorem cents0a : SqPack.T5.MidGeo11.S9530fd6e55cf45c4.fees.pass 5 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 5 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 5 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left (261887/262144) (261887/262144)
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S2b52a470d5fcb7f4.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b52a470d5fcb7f4.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S2b52a470d5fcb7f4.fees.pass 5 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 5 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 5 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left (261631/262144) (261631/262144)
private noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9ee51eb80dae740f.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee51eb80dae740f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9ee51eb80dae740f.fees.pass 5 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 5 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 21 5 5 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left (65279/65536) (65279/65536)
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S1d1c6a6ad5e1326a.fees.valid (1/512) (1/256) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1c6a6ad5e1326a.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S1d1c6a6ad5e1326a.fees.pass 5 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 5 5 (1/512) (1/256) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private theorem f0bbba : Paid table 21 5 5 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left (16255/16384) (16255/16384)
private noncomputable def hg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sac6b84da580b0d97.fees.valid (1/256) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac6b84da580b0d97.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sac6b84da580b0d97.fees.pass 5 5 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 5 5 (1/256) (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem f0bbbb : Paid table 21 5 5 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 5 5 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 5 5 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 5 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 5 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (262079/262144) (262079/262144)
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.valid
private theorem cents1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.pass 5 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 5 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 5 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle (261887/262144) (261887/262144)
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3735224c82502ffa.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.pass 5 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 5 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 5 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle (261631/262144) (261631/262144)
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S525b7fd57cb38e1f.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.pass 5 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 5 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 5 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle (65279/65536) (65279/65536)
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S9718372a2e3a6af9.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9718372a2e3a6af9.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S9718372a2e3a6af9.fees.pass 5 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 5 5 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 5 5 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle (16255/16384) (16255/16384)
private noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S13a3bb45740d3229.fees.valid (1/256) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13a3bb45740d3229.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S13a3bb45740d3229.fees.pass 5 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 5 5 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 21 5 5 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 5 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 5 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 5 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 5 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (16255/16384) (16255/16384)
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Sdef083b9f42c52ff.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef083b9f42c52ff.valid
private theorem cents2 : SqPack.T5.MidGeo11.Sdef083b9f42c52ff.fees.pass 5 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 5 5 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 5 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.pass 5 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 5 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 5 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 5 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 5 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 5 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 5 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 5 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) (16255/16384)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aa51fc9d22bb109.valid
private theorem cents6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.pass 5 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 5 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 5 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 5 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 5 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[3,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 5 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 5 5 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 5 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut5N5B0
