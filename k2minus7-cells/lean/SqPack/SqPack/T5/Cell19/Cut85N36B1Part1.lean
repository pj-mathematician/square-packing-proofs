import SqPack.T5.Cell19.Cut85N36B1Window
import SqPack.T5.Cell19.CutGk1093
import SqPack.T5.Cell19.CutGk1095
import SqPack.T5.Cell19.CutGk1096
import SqPack.T5.Cell19.CutGk1097
import SqPack.T5.Cell19.CutGk1099
import SqPack.T5.Cell19.CutGk1282
import SqPack.T5.Cell19.CutGk1284
import SqPack.T5.Cell19.CutGk1285
import SqPack.T5.Cell19.CutGk1287
import SqPack.T5.Cell19.CutGk1455
import SqPack.T5.Cell19.CutGk1457
import SqPack.T5.Cell19.CutGk1458
import SqPack.T5.Cell19.CutGk1459
import SqPack.T5.Cell19.CutGk1460
import SqPack.T5.Cell19.CutGk868
import SqPack.T5.Cell19.CutGk869
import SqPack.T5.Cell19.CutGk870
import SqPack.T5.Cell19.CutGk871
import SqPack.T5.Cell19.CutGk873
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N36B1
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
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGk.S408e99940fb3c730.fees.valid (1/128) (7/512) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGk.S408e99940fb3c730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S408e99940fb3c730.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGk.S408e99940fb3c730.fees.pass 85 36 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 85 36 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def hg1aaaabaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1aaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaaabaa : SqPack.T5.Cell19.CutGk.S53f3e241658af47c.fees.valid (1/128) (7/512) r1aaaabaa = true := by rw [panel_eq (a := r1aaaabaa) (b := SqPack.T5.Cell19.CutGk.S53f3e241658af47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S53f3e241658af47c.valid
theorem cents1aaaabaa : SqPack.T5.Cell19.CutGk.S53f3e241658af47c.fees.pass 85 36 (select hg1aaaabaa hw) (select vg1aaaabaa vw) = true := by decide +kernel
theorem g1aaaabaa : At table 85 36 (1/128) (7/512) r1aaaabaa := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaa hg1aaaabaa vg1aaaabaa cents1aaaabaa
noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def hg1aaaabab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
noncomputable def vg1aaaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaaabab : SqPack.T5.Cell19.CutGk.S81dd9f46574260a0.fees.valid (1/128) (7/512) r1aaaabab = true := by rw [panel_eq (a := r1aaaabab) (b := SqPack.T5.Cell19.CutGk.S81dd9f46574260a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81dd9f46574260a0.valid
theorem cents1aaaabab : SqPack.T5.Cell19.CutGk.S81dd9f46574260a0.fees.pass 85 36 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
theorem g1aaaabab : At table 85 36 (1/128) (7/512) r1aaaabab := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
theorem g1aaaaba : At table 85 36 (1/128) (7/512) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGk.S9fb0e3b21d3338ac.fees.valid (1/128) (7/512) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGk.S9fb0e3b21d3338ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9fb0e3b21d3338ac.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGk.S9fb0e3b21d3338ac.fees.pass 85 36 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 85 36 (1/128) (7/512) r1aaaabb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 85 36 (1/128) (7/512) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 85 36 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Cell19.CutGk.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := by rw [panel_eq (a := r1aaaba) (b := SqPack.T5.Cell19.CutGk.S2532c4f6be3da85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2532c4f6be3da85b.valid
theorem cents1aaaba : SqPack.T5.Cell19.CutGk.S2532c4f6be3da85b.fees.pass 85 36 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 85 36 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,0,0,0,0,7],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGk.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGk.Sd697cb33fa30dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd697cb33fa30dd60.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGk.Sd697cb33fa30dd60.fees.pass 85 36 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 85 36 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 85 36 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 85 36 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,7,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGk.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGk.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGk.S668dfe0345ef15dc.fees.pass 85 36 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 85 36 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGk.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGk.Se9520d3613bf1cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGk.Se9520d3613bf1cb1.fees.pass 85 36 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 85 36 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 85 36 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 85 36 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 85 36 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGk.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGk.S6f1c03f0a72c6d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f1c03f0a72c6d25.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGk.S6f1c03f0a72c6d25.fees.pass 85 36 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 85 36 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.fees.pass 85 36 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 85 36 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 85 36 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,0,0,0,0,1,4,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGk.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGk.S40b3615e40f2dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40b3615e40f2dd97.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGk.S40b3615e40f2dd97.fees.pass 85 36 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 85 36 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,0,0,7],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGk.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGk.S5fb603ba5080263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fb603ba5080263a.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGk.S5fb603ba5080263a.fees.pass 85 36 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 85 36 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 85 36 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 85 36 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,0,0,8,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGk.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGk.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGk.Sbf2a027abbaf944f.fees.pass 85 36 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 85 36 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.fees.pass 85 36 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 85 36 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 85 36 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 85 36 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 85 36 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 85 36 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGk.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGk.S188ccab142dce737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S188ccab142dce737.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGk.S188ccab142dce737.fees.pass 85 36 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 85 36 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGk.S8012ac8afd5a5a91.fees.pass 85 36 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 85 36 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 85 36 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,1,4,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGk.Sb1ed3bb3fe24f4f0.fees.valid (5/256) (13/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGk.Sb1ed3bb3fe24f4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1ed3bb3fe24f4f0.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGk.Sb1ed3bb3fe24f4f0.fees.pass 85 36 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 85 36 (5/256) (13/512) r1baaba := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
noncomputable def vg1baabb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.fees.valid (5/256) (13/512) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGk.S73cf7b4592a28f07.fees.pass 85 36 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 85 36 (5/256) (13/512) r1baabb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 85 36 (5/256) (13/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 85 36 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,8,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.fees.pass 85 36 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 85 36 (5/256) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.fees.pass 85 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 85 36 (5/256) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 85 36 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 85 36 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 85 36 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGk.S5042d75888d9d1b2.fees.pass 85 36 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 85 36 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGk.S040836d6a0b05adc.fees.pass 85 36 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 85 36 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 85 36 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGk.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGk.S255267422420a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGk.S255267422420a011.fees.pass 85 36 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 85 36 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 85 36 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGk.Sfba150e56fa49d88.fees.valid (13/512) (1/32) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGk.Sfba150e56fa49d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfba150e56fa49d88.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGk.Sfba150e56fa49d88.fees.pass 85 36 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 85 36 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,0,0,8,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGk.Sa4ae068968e87d30.fees.valid (13/512) (1/32) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGk.Sa4ae068968e87d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4ae068968e87d30.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGk.Sa4ae068968e87d30.fees.pass 85 36 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 85 36 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[2,0,9,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGk.S713a38fd97540058.fees.valid (13/512) (1/32) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGk.S713a38fd97540058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S713a38fd97540058.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGk.S713a38fd97540058.fees.pass 85 36 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 85 36 (13/512) (1/32) r1bbbabb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 85 36 (13/512) (1/32) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 85 36 (13/512) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.fees.pass 85 36 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 85 36 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 85 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 85 36 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 85 36 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 85 36 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 85 36 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 85 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut85N36B1
