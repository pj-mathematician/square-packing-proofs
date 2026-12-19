import SqPack.T5.Cell19.Cut65N26B0Window
import SqPack.T5.Cell19.CutGi41
import SqPack.T5.Cell19.CutGi43
import SqPack.T5.Cell19.CutGi44
import SqPack.T5.Cell19.CutGi45
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi47
import SqPack.T5.Cell19.CutGi48
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N26B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,1],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGi.S4ba0699ac13cf18a.fees.valid 0 (1/4096) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGi.S4ba0699ac13cf18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ba0699ac13cf18a.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGi.S4ba0699ac13cf18a.fees.pass 65 26 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 65 26 0 (1/4096) r1aaaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGi.S171b1607f77c254b.fees.valid 0 (1/4096) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGi.S171b1607f77c254b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S171b1607f77c254b.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGi.S171b1607f77c254b.fees.pass 65 26 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 65 26 0 (1/4096) r1aaaaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Cell19.CutGi.S5535c235bcb24022.fees.valid 0 (1/4096) r1aaaabb = true := by rw [panel_eq (a := r1aaaabb) (b := SqPack.T5.Cell19.CutGi.S5535c235bcb24022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5535c235bcb24022.valid
theorem cents1aaaabb : SqPack.T5.Cell19.CutGi.S5535c235bcb24022.fees.pass 65 26 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 65 26 0 (1/4096) r1aaaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 65 26 0 (1/4096) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 65 26 0 (1/4096) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Cell19.CutGi.Se49a75a3dbaf3d8e.fees.valid 0 (1/4096) r1aaabaaa = true := by rw [panel_eq (a := r1aaabaaa) (b := SqPack.T5.Cell19.CutGi.Se49a75a3dbaf3d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se49a75a3dbaf3d8e.valid
theorem cents1aaabaaa : SqPack.T5.Cell19.CutGi.Se49a75a3dbaf3d8e.fees.pass 65 26 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 65 26 0 (1/4096) r1aaabaaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Cell19.CutGi.S1e64a5bfcb0bff27.fees.valid 0 (1/4096) r1aaabaab = true := by rw [panel_eq (a := r1aaabaab) (b := SqPack.T5.Cell19.CutGi.S1e64a5bfcb0bff27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e64a5bfcb0bff27.valid
theorem cents1aaabaab : SqPack.T5.Cell19.CutGi.S1e64a5bfcb0bff27.fees.pass 65 26 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 65 26 0 (1/4096) r1aaabaab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 65 26 0 (1/4096) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[2,1,0,0,0,0,0,2,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGi.S908d4e9f0a90b2b9.fees.valid 0 (1/4096) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGi.S908d4e9f0a90b2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S908d4e9f0a90b2b9.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGi.S908d4e9f0a90b2b9.fees.pass 65 26 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 65 26 0 (1/4096) r1aaabab := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 65 26 0 (1/4096) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,1,0,0,0,0,0,2,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[5,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGi.S13b5ec3515241c58.fees.valid 0 (1/4096) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGi.S13b5ec3515241c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13b5ec3515241c58.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGi.S13b5ec3515241c58.fees.pass 65 26 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 65 26 0 (1/4096) r1aaabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 65 26 0 (1/4096) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 65 26 0 (1/4096) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGi.S9305890770a2cd52.fees.valid 0 (1/4096) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGi.S9305890770a2cd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9305890770a2cd52.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGi.S9305890770a2cd52.fees.pass 65 26 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 65 26 0 (1/4096) r1aaba := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,1,0,0,0,4,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGi.S960ee89c83c54b1e.fees.pass 65 26 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 65 26 0 (1/4096) r1aabb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 65 26 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 65 26 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,1,0,0,0,5,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGi.S9c24d33de4a38445.fees.valid 0 (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGi.S9c24d33de4a38445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c24d33de4a38445.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGi.S9c24d33de4a38445.fees.pass 65 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 65 26 0 (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,1],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,2],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,1,0,0,0,4,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGi.S70249512362a989a.fees.valid 0 (1/4096) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGi.S70249512362a989a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70249512362a989a.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGi.S70249512362a989a.fees.pass 65 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 65 26 0 (1/4096) r1ababa := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,10,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGi.Sdb3921517fe4aba2.fees.valid 0 (1/4096) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGi.Sdb3921517fe4aba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb3921517fe4aba2.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGi.Sdb3921517fe4aba2.fees.pass 65 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 65 26 0 (1/4096) r1ababb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 65 26 0 (1/4096) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 65 26 0 (1/4096) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGi.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGi.Sc49853b75e666184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc49853b75e666184.valid
theorem cents1abb : SqPack.T5.Cell19.CutGi.Sc49853b75e666184.fees.pass 65 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 65 26 0 (1/4096) r1abb := windowAt SqPack.T5.Layer19.same 65 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 65 26 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 65 26 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 65 26 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell19.Cut65N26B0
