import SqPack.T5.Cell19.Cut71N15B1Window
import SqPack.T5.Cell19.CutGi1095
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1221
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1230
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1275
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi1342
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi1347
import SqPack.T5.Cell19.CutGi1386
import SqPack.T5.Cell19.CutGi1387
import SqPack.T5.Cell19.CutGi1389
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi953
import SqPack.T5.Cell19.CutGi954
import SqPack.T5.Cell19.CutGi955
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.CutGi960
import SqPack.T5.Cell19.CutGi961
import SqPack.T5.Cell19.CutGi962
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut71N15B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[10,0,0,0,0,0,2,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGi.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGi.S9adc8523be2a2ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGi.S9adc8523be2a2ff8.fees.pass 71 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 71 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[10,0,0,1,0,2,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.Sc39246620e2826a8.fees.valid (1/128) (5/256) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.Sc39246620e2826a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc39246620e2826a8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.Sc39246620e2826a8.fees.pass 71 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 71 15 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[10,0,0,0,0,0,2,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGi.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGi.S20e13826e4f8aecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20e13826e4f8aecc.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGi.S20e13826e4f8aecc.fees.pass 71 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 71 15 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 71 15 (1/128) (5/256) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 71 15 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[12,1,4,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S8aa129865a795887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8aa129865a795887.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S8aa129865a795887.fees.pass 71 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 71 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[12,1,0,2,0,1],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGi.S59005a6052665a30.fees.valid (1/128) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGi.S59005a6052665a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59005a6052665a30.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGi.S59005a6052665a30.fees.pass 71 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 71 15 (1/128) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[12,1,0,3,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGi.S512eede919803eb4.fees.valid (1/128) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGi.S512eede919803eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S512eede919803eb4.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGi.S512eede919803eb4.fees.pass 71 15 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 71 15 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 71 15 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[11,0,1,0,2,0,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGi.See7db65318d9e393.fees.valid (1/128) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGi.See7db65318d9e393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See7db65318d9e393.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGi.See7db65318d9e393.fees.pass 71 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 71 15 (1/128) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[12,1,0,3,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGi.S5a4ffb69b67279b9.fees.valid (1/128) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGi.S5a4ffb69b67279b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a4ffb69b67279b9.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGi.S5a4ffb69b67279b9.fees.pass 71 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 71 15 (1/128) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 71 15 (1/128) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 71 15 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 71 15 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 71 15 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 71 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[10,0,0,1,0,2,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.fees.pass 71 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 71 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[10,0,0,1,0,2,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGi.Sc4b1c8db2fdb2130.fees.pass 71 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 71 15 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[10,0,0,1,0,2,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGi.Sefe923848a2f7eaf.fees.pass 71 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 71 15 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 71 15 (5/256) (13/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 71 15 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[12,1,4,1],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51a02367e469581a.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.S51a02367e469581a.fees.pass 71 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 71 15 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[12,1,4,1],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGi.S38de6d8fcba9f7eb.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGi.S38de6d8fcba9f7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38de6d8fcba9f7eb.valid
theorem cents0babba : SqPack.T5.Cell19.CutGi.S38de6d8fcba9f7eb.fees.pass 71 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 71 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[12,1,0,3,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGi.S642cd7d7d5699377.fees.pass 71 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 71 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[12,1,4,1],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGi.Sbf08e483906a95b3.fees.pass 71 15 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 71 15 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 71 15 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 71 15 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 71 15 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 71 15 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 71 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[10,0,0,1,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.fees.pass 71 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 71 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[10,0,0,1,0,2,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGi.S391a4858bef8a5cc.fees.valid (13/512) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGi.S391a4858bef8a5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S391a4858bef8a5cc.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGi.S391a4858bef8a5cc.fees.pass 71 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 71 15 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[10,0,0,0,0,0,2,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGi.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGi.Sd45d8431f4fa112f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd45d8431f4fa112f.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGi.Sd45d8431f4fa112f.fees.pass 71 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 71 15 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 71 15 (13/512) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 71 15 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[12,1,4,1],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.fees.pass 71 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 71 15 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[14,4,1],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGi.Sa14ad97ba2d5399d.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGi.Sa14ad97ba2d5399d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa14ad97ba2d5399d.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGi.Sa14ad97ba2d5399d.fees.pass 71 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 71 15 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[12,1,0,2,0,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGi.Sc8c1d35427d16f91.fees.pass 71 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 71 15 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[14,4,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGi.Sd0136f440476b9ef.fees.valid (13/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGi.Sd0136f440476b9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0136f440476b9ef.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGi.Sd0136f440476b9ef.fees.pass 71 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 71 15 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 71 15 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 71 15 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 71 15 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 71 15 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 71 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 71 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 71 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[11,0,1,0,2,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.pass 71 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 71 15 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[11,0,1,0,2,0,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGi.S22ecc04f496d2343.fees.pass 71 15 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 71 15 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 71 15 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 71 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[12,1,0,2,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.pass 71 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 71 15 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[12,1,0,2,0,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGi.Sfccac44f85e859c8.fees.pass 71 15 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 71 15 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 71 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 71 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 71 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[9],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[10,0,0,1,0,2,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGi.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGi.S81d713169d693ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Cell19.CutGi.S81d713169d693ef7.fees.pass 71 15 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 71 15 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[9],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg2ab : List (List ℕ) := [[12,1,0,3,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGi.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGi.S35c7ea385a4495af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Cell19.CutGi.S35c7ea385a4495af.fees.pass 71 15 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 71 15 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 71 15 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[9,2,2,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2b : List (List ℕ) := [[12,1,0,3],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.Sbbbf332bedd342ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.Sbbbf332bedd342ac.fees.pass 71 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 71 15 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 71 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 71 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGi.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGi.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGi.S926baf152c96470d.fees.pass 71 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 71 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.fees.pass 71 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 71 15 (1/128) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 71 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 71 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,7],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGi.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGi.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGi.S853e82c0821a4472.fees.pass 71 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 71 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.fees.pass 71 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 71 15 (7/512) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 71 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 71 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 71 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGi.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGi.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGi.Sa715d4847050d714.fees.pass 71 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 71 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGi.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGi.Scd59be99343ad7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Cell19.CutGi.Scd59be99343ad7ed.fees.pass 71 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 71 15 (5/256) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 71 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 71 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.fees.pass 71 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 71 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGi.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGi.S1277cff6fde069b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGi.S1277cff6fde069b4.fees.pass 71 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 71 15 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 71 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 71 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 71 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 71 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.fees.pass 71 15 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 71 15 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 71 15 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.fees.pass 71 15 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 71 15 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 71 15 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 71 15 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.fees.pass 71 15 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 71 15 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 71 15 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGi.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGi.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGi.S0516e52a5786410d.fees.pass 71 15 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 71 15 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 71 15 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 71 15 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 71 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,2,2],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.fees.pass 71 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 71 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 71 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,5],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGi.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.pass 71 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 71 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 71 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 71 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,4],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.pass 71 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 71 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6aab : SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.fees.pass 71 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 71 15 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 71 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 71 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.pass 71 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 71 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6abb : SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.fees.pass 71 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 71 15 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 71 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 71 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 71 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6baaa : SqPack.T5.Cell19.CutGi.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGi.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGi.S096abb48c11ac722.fees.pass 71 15 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 71 15 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5]]
theorem geom6baab : SqPack.T5.Cell19.CutGi.Se6fcb8bda6998690.fees.valid (5/256) (11/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGi.Se6fcb8bda6998690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6fcb8bda6998690.valid
theorem cents6baab : SqPack.T5.Cell19.CutGi.Se6fcb8bda6998690.fees.pass 71 15 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 71 15 (5/256) (11/512) r6baab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 71 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 71 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,1,0],[7,0],[8,0,0,0,5],[7,2,0,0,5,0,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[7,0,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6baba : SqPack.T5.Cell19.CutGi.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGi.Se2333370512f2d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se2333370512f2d72.valid
theorem cents6baba : SqPack.T5.Cell19.CutGi.Se2333370512f2d72.fees.pass 71 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 71 15 (11/512) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,2,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6babb : SqPack.T5.Cell19.CutGi.S40fc14bbab8c2eb6.fees.valid (11/512) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGi.S40fc14bbab8c2eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40fc14bbab8c2eb6.valid
theorem cents6babb : SqPack.T5.Cell19.CutGi.S40fc14bbab8c2eb6.fees.pass 71 15 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 71 15 (11/512) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 71 15 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 71 15 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 71 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGi.S816fb472a4c6318e.fees.pass 71 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 71 15 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5]]
theorem geom6bbab : SqPack.T5.Cell19.CutGi.S9137be12561324da.fees.valid (13/512) (7/256) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGi.S9137be12561324da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9137be12561324da.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGi.S9137be12561324da.fees.pass 71 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 71 15 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 71 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 71 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,3,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,1],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGi.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGi.S1f0d64c85ac15a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGi.S1f0d64c85ac15a4d.fees.pass 71 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 71 15 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGi.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGi.S772c39a5f0faacb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S772c39a5f0faacb6.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGi.S772c39a5f0faacb6.fees.pass 71 15 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 71 15 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 71 15 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,2,0,1,0,0,0,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGi.S4c944ee9afee4638.fees.valid (7/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGi.S4c944ee9afee4638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c944ee9afee4638.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGi.S4c944ee9afee4638.fees.pass 71 15 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 71 15 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 71 15 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 71 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 71 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 71 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 71 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.pass 71 15 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 71 15 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 71 15 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.pass 71 15 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 71 15 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 71 15 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 71 15 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.fees.pass 71 15 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 71 15 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 71 15 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5]]
theorem geom7bb : SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.fees.pass 71 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 71 15 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 71 15 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 71 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 71 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[9,2,2],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.fees.pass 71 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 71 15 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 71 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[9,2,2],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5]]
theorem geom8b : SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.fees.pass 71 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 71 15 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 71 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 71 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 71 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut71N15B1
