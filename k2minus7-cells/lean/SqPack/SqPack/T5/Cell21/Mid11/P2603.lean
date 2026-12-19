import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩],[⟨4,29,1,2⟩],[⟨5,29,1,2⟩],[⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩,⟨6,31,3,1⟩,⟨6,31,1,1⟩],[⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩,⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩],[⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩],[⟨11,19,2,1⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,7,1,2228319⟩,⟨31,9,1,18621061⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 26 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[3,0,0,0,0,0],[4,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.valid
private theorem cents0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.pass 26 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 26 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6189340d324e48a6.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.pass 26 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 26 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sf5ab7f56a53efc1b.fees.valid (1/128) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5ab7f56a53efc1b.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sf5ab7f56a53efc1b.fees.pass 26 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 26 5 (1/128) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S914628a0f106af35.fees.valid (1/128) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S914628a0f106af35.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S914628a0f106af35.fees.pass 26 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 26 5 (1/128) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 26 5 (1/128) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[4,0,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S421f29c516ee0ca2.fees.valid (1/128) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421f29c516ee0ca2.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S421f29c516ee0ca2.fees.pass 26 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 26 5 (1/128) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 26 5 (1/128) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 26 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 26 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 26 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 26 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 26 5 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.pass 26 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 26 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.pass 26 5 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 26 5 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 26 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 26 5 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 26 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[5,0,0,0],[4,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 26 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 26 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[4,0],[4,0],[4,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68f5d9a169d9ef1.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sb68f5d9a169d9ef1.fees.pass 26 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 26 5 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 26 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 26 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 26 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 26 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 26 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[4,0,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S97bee61ad648ae5b.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97bee61ad648ae5b.valid
private theorem cents3 : SqPack.T5.MidGeo11.S97bee61ad648ae5b.fees.pass 26 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 5 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 26 5 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[4,0,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 26 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 5 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 26 5 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 26 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 26 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 26 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[4,0,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.S043de9c6bb10e290.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043de9c6bb10e290.valid
private theorem cents6 : SqPack.T5.MidGeo11.S043de9c6bb10e290.fees.pass 26 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 5 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 26 5 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 26 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 5 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 26 5 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[5],[4,0],[5,1,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 26 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 26 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 26 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 26 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 26 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut26N5B1

namespace SqPack.T5.Cell21.Cut8N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,19,1,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,4⟩,⟨4,29,1,2⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩,⟨5,29,1,2⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩],[⟨7,15,5,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩],[⟨8,13,7,2⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩],[⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩],[⟨14,13,7,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 8 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 8 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 8 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[6,0],[7,1],[5,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 8 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 24 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 8 24 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[11]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.pass 8 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 24 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[5,0,2],[2,8,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d93b8a9d922758c.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.pass 8 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 24 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[],[7],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256052b053d795b5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.pass 8 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 24 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 24 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.pass 8 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 8 24 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 8 24 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 24 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 8 24 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 8 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 8 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7],[7],[5,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 8 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 24 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 8 24 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,8,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[7,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.pass 8 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 24 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,8,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[6,0],[7],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6749103e9b0ade92.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.pass 8 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 24 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0,4],[4,4],[2,1,0,0,2],[1,6,0,0,0,0,0,1]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.Se1ffe41c183e871e.fees.valid (1/128) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1ffe41c183e871e.valid
private theorem cents5baba : SqPack.T5.MidGeo11.Se1ffe41c183e871e.fees.pass 8 24 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 8 24 (1/128) (1/32) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1,4],[],[6,2],[2,8,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7,1],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88b8225b203c9499.valid
private theorem cents5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.pass 8 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 24 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 24 (1/128) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 24 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[],[8,0],[7,1],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.pass 8 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 8 24 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1,4],[],[5,0,2],[2,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7,1],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.pass 8 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 8 24 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 8 24 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 24 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 24 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 8 24 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[6,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 8 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 8 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0],[],[2],[4],[4],[2,0],[3],[2,1],[],[6],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,4,0,0,0,0,0,0,0],[],[],[7],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 8 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 24 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 8 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[11,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[6,0],[7,1],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 8 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 24 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,8,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[7],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.pass 8 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 24 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,1,0,0,0,0,0,1,0,0,1]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 8 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 24 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 24 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 24 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 8 24 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 8 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 8 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut8N24B1

namespace SqPack.T5.Cell21.Cut20N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,19,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,4⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩],[⟨7,15,5,1⟩,⟨7,16,2,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩],[⟨8,13,7,2⟩,⟨8,14,4,6⟩,⟨8,15,3,2⟩,⟨8,15,2,54⟩,⟨8,16,1,1618⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩],[⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩,⟨9,15,2,1915890⟩,⟨9,16,1,1843147⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,7,2,236510⟩,⟨17,8,1,1824590⟩,⟨17,11,6,1⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 20 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 20 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.valid
private theorem cents0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.pass 20 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 20 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,5,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6189340d324e48a6.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.pass 20 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 20 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,5,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S41ad38ac3f5b5892.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41ad38ac3f5b5892.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S41ad38ac3f5b5892.fees.pass 20 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 20 5 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 20 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 20 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 20 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,3,0,0,0],[3,0,0,0,1,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 20 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 20 5 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 20 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5,0],[3,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 20 5 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 20 5 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 20 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 20 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 (256925/262144)
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,3,0,0,0],[3,0,0,0,1,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[1],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 20 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 20 5 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 20 5 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 (31713/32768)
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,4,0,0],[3,0,0,0,1,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[1],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 20 5 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 20 5 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 20 5 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 20 5 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5d30e009c6c48695.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d30e009c6c48695.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5d30e009c6c48695.fees.pass 20 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 20 5 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 20 5 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,1,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S9e4234f625ca3a02.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e4234f625ca3a02.valid
private theorem cents3b : SqPack.T5.MidGeo11.S9e4234f625ca3a02.fees.pass 20 5 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 20 5 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 20 5 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 20 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 20 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 20 5 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 20 5 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 20 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 20 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 20 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 20 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,4,0,0],[3,0,0,0,1,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 20 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 20 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 20 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S127527c14e03d3fd.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S127527c14e03d3fd.valid
private theorem cents6a : SqPack.T5.MidGeo11.S127527c14e03d3fd.fees.pass 20 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 20 5 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 20 5 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,4,0],[3,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.Seaaa4715c7ab219d.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seaaa4715c7ab219d.valid
private theorem cents6b : SqPack.T5.MidGeo11.Seaaa4715c7ab219d.fees.pass 20 5 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 20 5 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 20 5 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 20 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 20 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 20 5 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 20 5 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 20 5 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 20 5 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 20 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 20 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,4,0,0],[3,0,0,0,1,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 20 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 20 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 20 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 20 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 20 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 20 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut20N5B1
