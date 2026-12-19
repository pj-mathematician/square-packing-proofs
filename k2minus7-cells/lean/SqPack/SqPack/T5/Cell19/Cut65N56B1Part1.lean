import SqPack.T5.Cell19.Cut65N56B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1094
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1216
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1342
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi940
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N56B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,4],[6,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGi.S7656ccf117146872.fees.valid (1/128) (7/512) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGi.S7656ccf117146872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7656ccf117146872.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGi.S7656ccf117146872.fees.pass 65 56 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 65 56 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGi.Sf665d27ab46f6625.fees.valid (1/128) (7/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGi.Sf665d27ab46f6625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf665d27ab46f6625.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGi.Sf665d27ab46f6625.fees.pass 65 56 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 65 56 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 65 56 (1/128) (7/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGi.S9a3d70f6fc6f3215.fees.pass 65 56 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 65 56 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 65 56 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGi.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGi.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGi.S668dfe0345ef15dc.fees.pass 65 56 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 65 56 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,1,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGi.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGi.Se9520d3613bf1cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGi.Se9520d3613bf1cb1.fees.pass 65 56 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 65 56 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 65 56 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 65 56 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 65 56 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGi.Sc14c8af00ca1c75c.fees.valid (7/512) (5/256) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGi.Sc14c8af00ca1c75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc14c8af00ca1c75c.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGi.Sc14c8af00ca1c75c.fees.pass 65 56 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 65 56 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGi.Se0b678d565fe6868.fees.valid (7/512) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGi.Se0b678d565fe6868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0b678d565fe6868.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGi.Se0b678d565fe6868.fees.pass 65 56 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 65 56 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 65 56 (7/512) (5/256) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGi.S518ae2ae3c46b334.fees.pass 65 56 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 65 56 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 65 56 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGi.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGi.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGi.Sbf2a027abbaf944f.fees.pass 65 56 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 65 56 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,2,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.fees.pass 65 56 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 65 56 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 65 56 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 65 56 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 65 56 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 65 56 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGi.Sa800bed1506ccd48.fees.valid (5/256) (13/512) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGi.Sa800bed1506ccd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa800bed1506ccd48.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGi.Sa800bed1506ccd48.fees.pass 65 56 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 65 56 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGi.Sf1b32ba5da8610de.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGi.Sf1b32ba5da8610de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1b32ba5da8610de.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGi.Sf1b32ba5da8610de.fees.pass 65 56 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 65 56 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 65 56 (5/256) (13/512) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGi.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGi.Se821711236315c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Cell19.CutGi.Se821711236315c9a.fees.pass 65 56 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 65 56 (5/256) (13/512) r1baab := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 65 56 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,1,0,0,0,10],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGi.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGi.S92df2bc743305fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Cell19.CutGi.S92df2bc743305fa1.fees.pass 65 56 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 65 56 (5/256) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,2,0],[6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGi.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGi.S1e79e949f76430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Cell19.CutGi.S1e79e949f76430ec.fees.pass 65 56 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 65 56 (5/256) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 65 56 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 65 56 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 65 56 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,2,0,0],[6,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGi.S24ad706c4aff5d4c.fees.pass 65 56 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 65 56 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGi.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGi.S255267422420a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGi.S255267422420a011.fees.pass 65 56 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 65 56 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 65 56 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,1,0,0,0,10],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGi.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGi.S12250024549cbccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGi.S12250024549cbccd.fees.pass 65 56 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 65 56 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,1,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGi.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGi.S6f0ce1ebe1b1f0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f0ce1ebe1b1f0ca.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGi.S6f0ce1ebe1b1f0ca.fees.pass 65 56 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 65 56 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 65 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 65 56 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 65 56 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 65 56 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 65 56 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 65 56 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut65N56B1
