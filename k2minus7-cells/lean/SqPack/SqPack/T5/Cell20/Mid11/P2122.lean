import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩],[⟨4,29,1,3⟩],[⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩],[⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩],[⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩,⟨7,32,1,52882⟩],[⟨8,13,174,1⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,32,2,1404423⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,32,1,67611⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩],[⟨11,19,2,1⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩],[⟨32,5,190,1⟩,⟨32,5,5,5⟩,⟨32,6,4,2⟩,⟨32,7,3,3⟩,⟨32,8,2,12397⟩,⟨32,9,1,19462759⟩,⟨32,11,1,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[3,0],[6,0],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.valid
private theorem cents0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.pass 26 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 26 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6189340d324e48a6.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.pass 26 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 26 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[3,0],[6,0],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sf5ab7f56a53efc1b.fees.valid (1/128) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5ab7f56a53efc1b.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sf5ab7f56a53efc1b.fees.pass 26 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 26 5 (1/128) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S914628a0f106af35.fees.valid (1/128) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S914628a0f106af35.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S914628a0f106af35.fees.pass 26 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 26 5 (1/128) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 26 5 (1/128) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S421f29c516ee0ca2.fees.valid (1/128) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421f29c516ee0ca2.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S421f29c516ee0ca2.fees.pass 26 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 26 5 (1/128) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 26 5 (1/128) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 26 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 26 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 26 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 26 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 26 5 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.pass 26 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 26 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.pass 26 5 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 26 5 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 26 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 26 5 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 26 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 26 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 26 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68f5d9a169d9ef1.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sb68f5d9a169d9ef1.fees.pass 26 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 26 5 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 26 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 26 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 26 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 26 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 26 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S97bee61ad648ae5b.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97bee61ad648ae5b.valid
private theorem cents3 : SqPack.T5.MidGeo11.S97bee61ad648ae5b.fees.pass 26 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 5 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 26 5 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 26 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 5 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 26 5 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 26 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 26 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 26 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.S043de9c6bb10e290.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043de9c6bb10e290.valid
private theorem cents6 : SqPack.T5.MidGeo11.S043de9c6bb10e290.fees.pass 26 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 5 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 26 5 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 26 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 5 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 26 5 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[4],[6,0],[4,0,1,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 26 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 26 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 26 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 26 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 26 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 26 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut26N5B1

namespace SqPack.T5.Cell20.Cut8N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩,⟨24,13,174,1⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,18,2,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩,⟨5,29,1,2⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩],[⟨14,13,7,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 8 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[7,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 8 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 24 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 8 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,4,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 8 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 24 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 8 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7,2],[11]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0,1],[],[],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 8 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 24 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7,2],[2,8,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9,0],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda9c7aa9194f215b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.pass 8 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 24 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[],[],[8],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 8 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 24 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 24 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9,0],[8],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 8 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 8 24 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 8 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 8 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[7,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 8 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 24 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 8 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[9,0],[7],[6,0,0,1,0],[3,0,4,0,0,0,0,0,0,0],[],[],[8,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 8 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 24 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 8 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7,2],[2,8,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[],[],[8,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 8 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 24 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7,2],[2,8,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0,1],[],[],[8,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.pass 8 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 24 0 (1/128) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1,4],[5],[6,0,2],[6,0,1,0,0,0,0,1]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.valid 0 (1/128) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4576622e13a3cd3d.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.pass 8 24 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 8 24 0 (1/128) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1,4],[],[7,2],[2,8,0,0,1]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[],[9],[8,1],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c3303c373660d0.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.pass 8 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 24 0 (1/128) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 24 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 24 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7,2],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[8,1],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sf4384254f13d9c98.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4384254f13d9c98.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sf4384254f13d9c98.fees.pass 8 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 8 24 0 (1/128) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1,4],[],[7,2],[2,0,0,0,0,0,0,0,1,0,0,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[],[9],[8,1],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sc3f0a07820fa2949.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3f0a07820fa2949.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sc3f0a07820fa2949.fees.pass 8 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 8 24 0 (1/128) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 8 24 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 8 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[7,0,1],[3,0,1,1,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 8 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 24 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 8 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7],[6,0,0,1,0],[3,0,4,1,0,0,0,0],[],[],[8],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 8 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 24 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 8 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[11,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8,1],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 8 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 24 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[2,8,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 8 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 24 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1,4],[],[7,2],[2,3,0,0,0,1,0,0,1]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[8,1],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 8 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 24 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 8 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 24 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 8 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 8 24 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut8N24B0

namespace SqPack.T5.Cell20.Cut21N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,18,2,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,1⟩,⟨7,16,1,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,14,4,8⟩,⟨8,15,3,4⟩,⟨8,15,2,35⟩,⟨8,16,1,64498⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩,⟨9,14,4,4337602⟩,⟨9,14,3,16269961⟩,⟨9,15,2,2992495⟩,⟨9,16,1,2432908⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,7,2,108620⟩,⟨17,8,1,1641721⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩],[⟨18,3,7,1⟩,⟨18,5,1,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 21 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 21 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.valid
private theorem cents0a : SqPack.T5.MidGeo11.S85aa550f1d6fe0d9.fees.pass 21 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 21 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6189340d324e48a6.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S6189340d324e48a6.fees.pass 21 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 21 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S41ad38ac3f5b5892.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41ad38ac3f5b5892.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S41ad38ac3f5b5892.fees.pass 21 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 21 5 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 21 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 21 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 21 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[5,0,2,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 21 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 21 5 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 21 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 (255323/262144)
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.pass 21 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 21 5 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 21 5 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2],[3,0],[],[5],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.pass 21 5 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 21 5 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 21 5 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 21 5 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 21 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 (256925/262144)
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[2],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 21 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 21 5 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 21 5 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 (31713/32768)
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[2],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 21 5 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 21 5 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 21 5 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 21 5 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,1],[4,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4],[],[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5d30e009c6c48695.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d30e009c6c48695.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5d30e009c6c48695.fees.pass 21 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 21 5 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 21 5 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,1],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S9e4234f625ca3a02.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e4234f625ca3a02.valid
private theorem cents3b : SqPack.T5.MidGeo11.S9e4234f625ca3a02.fees.pass 21 5 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 21 5 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 21 5 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 21 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 21 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 21 5 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 21 5 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 21 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 21 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 21 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,1],[4,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S127527c14e03d3fd.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S127527c14e03d3fd.valid
private theorem cents6a : SqPack.T5.MidGeo11.S127527c14e03d3fd.fees.pass 21 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 21 5 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 21 5 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,1],[4,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.Seaaa4715c7ab219d.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seaaa4715c7ab219d.valid
private theorem cents6b : SqPack.T5.MidGeo11.Seaaa4715c7ab219d.fees.pass 21 5 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 21 5 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 21 5 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 21 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 21 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 21 5 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 21 5 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,1],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 21 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 21 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 21 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 21 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 21 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 21 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut21N5B1
