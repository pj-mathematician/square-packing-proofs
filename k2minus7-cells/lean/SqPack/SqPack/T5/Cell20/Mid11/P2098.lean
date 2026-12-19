import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P413
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,18,2,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se57df11bf2037560.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se57df11bf2037560.fees.pass 6 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 6 25 0 (1/128) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S141987e66956cb73.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S141987e66956cb73.fees.pass 6 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 6 25 0 (1/128) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S0cd1d97c4965498f.fees.valid 0 (1/128) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd1d97c4965498f.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S0cd1d97c4965498f.fees.pass 6 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 6 25 0 (1/128) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 6 25 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 6 25 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S972f0c726f1520d0.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S972f0c726f1520d0.fees.pass 6 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 6 25 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S45671f8298085f2c.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45671f8298085f2c.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S45671f8298085f2c.fees.pass 6 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 6 25 0 (1/128) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 6 25 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 6 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[3,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf0eef02f3125188b.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0eef02f3125188b.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf0eef02f3125188b.fees.pass 6 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 6 25 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.Sbc4db62152cebc5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc4db62152cebc5d.valid
private theorem cents0bab : SqPack.T5.MidGeo11.Sbc4db62152cebc5d.fees.pass 6 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 6 25 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 6 25 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cd517206ef3507.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.pass 6 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 6 25 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 6 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 6 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 6 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 6 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 25 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 6 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 25 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 6 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 25 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 25 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 6 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 25 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 25 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc9ef54739d9b984.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.pass 6 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 6 25 0 (1/128) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3aaba : SqPack.T5.MidGeo11.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc30b426d44f8027c.valid
private theorem cents3aaba : SqPack.T5.MidGeo11.Sc30b426d44f8027c.fees.pass 6 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 6 25 0 (1/128) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.S992041da8492b8e9.fees.valid 0 (1/128) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S992041da8492b8e9.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.S992041da8492b8e9.fees.pass 6 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 6 25 0 (1/128) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 6 25 0 (1/128) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 6 25 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 6 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 6 25 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 6 25 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[3,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51971d209a676e66.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.pass 6 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 6 25 0 (1/128) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S560a41119549e55c.fees.valid 0 (1/128) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S560a41119549e55c.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S560a41119549e55c.fees.pass 6 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 6 25 0 (1/128) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 6 25 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S738a5ee7a2a2dff5.fees.pass 6 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 6 25 0 (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 6 25 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 6 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 6 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 6 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 25 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 6 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 6 25 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 6 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 6 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 6 25 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 6 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 6 25 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 6 25 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[4],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 6 25 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 6 25 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 6 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 6 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 6 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 25 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 6 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 6 25 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 6 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 6 25 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut6N25B0

namespace SqPack.T5.Cell20.Cut34N6B0
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,29,1,1⟩,⟨3,36,4,1⟩,⟨3,39,1,1⟩],[⟨4,29,1,3⟩,⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩],[⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩,⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩],[⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩,⟨7,32,1,52882⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩],[⟨8,13,174,1⟩,⟨8,22,8,2⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,32,2,1404423⟩,⟨8,33,1,131535⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,32,1,67611⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩],[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩],[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩],[⟨32,5,190,1⟩,⟨32,5,5,5⟩,⟨32,6,4,2⟩,⟨32,7,3,3⟩,⟨32,8,2,12397⟩,⟨32,9,1,19462759⟩,⟨32,11,1,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,7,3,581918⟩,⟨33,7,1,1744499⟩,⟨33,9,1,20853261⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,8,2,1812136⟩,⟨34,9,1,7941854⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 34 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 6 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[10],[4],[2,3,0,1],[4,3,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[7],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 34 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 34 6 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[10],[4],[2,3,0,1],[4,3,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 34 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 34 6 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[10],[4],[2,3,0,1],[4,3,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 34 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 34 6 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 34 6 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 34 6 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 34 6 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[10],[4],[2,3,0,1],[4,3,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1aa : List (List ℕ) := [[7],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.pass 34 6 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 34 6 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[10],[4],[2,3,0,1],[4,3,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1aba : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e00ec9d7c42dc67.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S3e00ec9d7c42dc67.fees.pass 34 6 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 34 6 0 (1/128) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[],[],[4],[2,3,0,1],[4,3,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 34 6 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 34 6 0 (1/128) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 34 6 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 34 6 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[10],[4,10],[2,3,0,1,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,1,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a83f26ead23de8d.valid
private theorem cents1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.pass 34 6 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 34 6 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 34 6 0 (1/128) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 20 34 6 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[10],[4,10],[2,3,0,1,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 34 6 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 6 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 34 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 34 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 6 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 34 6 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 34 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 6 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 34 6 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 34 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 34 6 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 34 6 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 34 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 34 6 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S768eb5f90dc5948e.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.pass 34 6 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 6 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.pass 34 6 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 34 6 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 34 6 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 34 6 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 34 6 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 34 6 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 34 6 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 34 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 34 6 0 (1/128) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S712b50b1756f932b.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.pass 34 6 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 34 6 0 (1/128) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sbb0644021382f5c9.fees.valid 0 (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb0644021382f5c9.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sbb0644021382f5c9.fees.pass 34 6 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 34 6 0 (1/128) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S9d3099a50224a0f0.fees.valid 0 (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d3099a50224a0f0.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S9d3099a50224a0f0.fees.pass 34 6 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 34 6 0 (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 34 6 0 (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 34 6 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 34 6 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 34 6 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 34 6 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 34 6 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 34 6 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.pass 34 6 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 34 6 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 34 6 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 34 6 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 34 6 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 34 6 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 34 6 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 34 6 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut34N6B0
