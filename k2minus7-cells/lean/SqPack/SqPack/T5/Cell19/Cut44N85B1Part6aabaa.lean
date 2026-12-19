import SqPack.T5.Cell19.Cut44N85B1Window
import SqPack.T5.Cell19.CutGf1029
import SqPack.T5.Cell19.CutGf1030
import SqPack.T5.Cell19.CutGf1031
import SqPack.T5.Cell19.CutGf1033
import SqPack.T5.Cell19.CutGf1034
import SqPack.T5.Cell19.CutGf1035
import SqPack.T5.Cell19.CutGf1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N85B1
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
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.fees.pass 44 85 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 44 85 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaab : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6aabaaaaab : SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.fees.valid (5/512) (11/1024) r6aabaaaaab = true := by rw [panel_eq (a := r6aabaaaaab) (b := SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.valid
theorem cents6aabaaaaab : SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.fees.pass 44 85 (select hg6aabaaaaab hw) (select vg6aabaaaaab vw) = true := by decide +kernel
theorem g6aabaaaaab : At table 44 85 (5/512) (11/1024) r6aabaaaaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaab hg6aabaaaaab vg6aabaaaaab cents6aabaaaaab
theorem g6aabaaaaa : At table 44 85 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1]]
theorem geom6aabaaaaba : SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.fees.valid (5/512) (11/1024) r6aabaaaaba = true := by rw [panel_eq (a := r6aabaaaaba) (b := SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.valid
theorem cents6aabaaaaba : SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.fees.pass 44 85 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 44 85 (5/512) (11/1024) r6aabaaaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaabb : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1]]
theorem geom6aabaaaabb : SqPack.T5.Cell19.CutGf.S1a2cd4bfdaefb6b4.fees.valid (5/512) (11/1024) r6aabaaaabb = true := by rw [panel_eq (a := r6aabaaaabb) (b := SqPack.T5.Cell19.CutGf.S1a2cd4bfdaefb6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a2cd4bfdaefb6b4.valid
theorem cents6aabaaaabb : SqPack.T5.Cell19.CutGf.S1a2cd4bfdaefb6b4.fees.pass 44 85 (select hg6aabaaaabb hw) (select vg6aabaaaabb vw) = true := by decide +kernel
theorem g6aabaaaabb : At table 44 85 (5/512) (11/1024) r6aabaaaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabb hg6aabaaaabb vg6aabaaaabb cents6aabaaaabb
theorem g6aabaaaab : At table 44 85 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 44 85 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[2,0,3,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaaabaa : SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.fees.valid (5/512) (11/1024) r6aabaaabaa = true := by rw [panel_eq (a := r6aabaaabaa) (b := SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.valid
theorem cents6aabaaabaa : SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.fees.pass 44 85 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 44 85 (5/512) (11/1024) r6aabaaabaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def hg6aabaaabab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaaabab : SqPack.T5.Cell19.CutGf.S72d3b79863fd0500.fees.valid (5/512) (11/1024) r6aabaaabab = true := by rw [panel_eq (a := r6aabaaabab) (b := SqPack.T5.Cell19.CutGf.S72d3b79863fd0500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72d3b79863fd0500.valid
theorem cents6aabaaabab : SqPack.T5.Cell19.CutGf.S72d3b79863fd0500.fees.pass 44 85 (select hg6aabaaabab hw) (select vg6aabaaabab vw) = true := by decide +kernel
theorem g6aabaaabab : At table 44 85 (5/512) (11/1024) r6aabaaabab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabab hg6aabaaabab vg6aabaaabab cents6aabaaabab
theorem g6aabaaaba : At table 44 85 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1]]
theorem geom6aabaaabba : SqPack.T5.Cell19.CutGf.S83c2c32a7d7f2c30.fees.valid (5/512) (11/1024) r6aabaaabba = true := by rw [panel_eq (a := r6aabaaabba) (b := SqPack.T5.Cell19.CutGf.S83c2c32a7d7f2c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83c2c32a7d7f2c30.valid
theorem cents6aabaaabba : SqPack.T5.Cell19.CutGf.S83c2c32a7d7f2c30.fees.pass 44 85 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 44 85 (5/512) (11/1024) r6aabaaabba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0]]
theorem geom6aabaaabbb : SqPack.T5.Cell19.CutGf.S38422fb5078087cc.fees.valid (5/512) (11/1024) r6aabaaabbb = true := by rw [panel_eq (a := r6aabaaabbb) (b := SqPack.T5.Cell19.CutGf.S38422fb5078087cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38422fb5078087cc.valid
theorem cents6aabaaabbb : SqPack.T5.Cell19.CutGf.S38422fb5078087cc.fees.pass 44 85 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 44 85 (5/512) (11/1024) r6aabaaabbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 44 85 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 44 85 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 44 85 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Cell19.CutGf.S0e0e1b3bded27d54.fees.valid (5/512) (11/1024) r6aabaabaaa = true := by rw [panel_eq (a := r6aabaabaaa) (b := SqPack.T5.Cell19.CutGf.S0e0e1b3bded27d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e0e1b3bded27d54.valid
theorem cents6aabaabaaa : SqPack.T5.Cell19.CutGf.S0e0e1b3bded27d54.fees.pass 44 85 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 44 85 (5/512) (11/1024) r6aabaabaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaab : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aabaabaab : SqPack.T5.Cell19.CutGf.Sf74287d632a19d07.fees.valid (5/512) (11/1024) r6aabaabaab = true := by rw [panel_eq (a := r6aabaabaab) (b := SqPack.T5.Cell19.CutGf.Sf74287d632a19d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf74287d632a19d07.valid
theorem cents6aabaabaab : SqPack.T5.Cell19.CutGf.Sf74287d632a19d07.fees.pass 44 85 (select hg6aabaabaab hw) (select vg6aabaabaab vw) = true := by decide +kernel
theorem g6aabaabaab : At table 44 85 (5/512) (11/1024) r6aabaabaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaab hg6aabaabaab vg6aabaabaab cents6aabaabaab
theorem g6aabaabaa : At table 44 85 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[2,0,3,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]]
theorem geom6aabaababa : SqPack.T5.Cell19.CutGf.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := by rw [panel_eq (a := r6aabaababa) (b := SqPack.T5.Cell19.CutGf.S1bb52cc27d575948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Cell19.CutGf.S1bb52cc27d575948.fees.pass 44 85 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 44 85 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababb : List (List ℕ) := [[2,0,3,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaababb : SqPack.T5.Cell19.CutGf.S64d0d8645a2fa5f7.fees.valid (5/512) (11/1024) r6aabaababb = true := by rw [panel_eq (a := r6aabaababb) (b := SqPack.T5.Cell19.CutGf.S64d0d8645a2fa5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64d0d8645a2fa5f7.valid
theorem cents6aabaababb : SqPack.T5.Cell19.CutGf.S64d0d8645a2fa5f7.fees.pass 44 85 (select hg6aabaababb hw) (select vg6aabaababb vw) = true := by decide +kernel
theorem g6aabaababb : At table 44 85 (5/512) (11/1024) r6aabaababb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababb hg6aabaababb vg6aabaababb cents6aabaababb
theorem g6aabaabab : At table 44 85 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 44 85 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with xr := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def hg6aabaabbaaa : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbaaa : SqPack.T5.Cell19.CutGf.Sdc341a79fd9eaedc.fees.valid (5/512) (11/1024) r6aabaabbaaa = true := by rw [panel_eq (a := r6aabaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdc341a79fd9eaedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc341a79fd9eaedc.valid
theorem cents6aabaabbaaa : SqPack.T5.Cell19.CutGf.Sdc341a79fd9eaedc.fees.pass 44 85 (select hg6aabaabbaaa hw) (select vg6aabaabbaaa vw) = true := by decide +kernel
theorem g6aabaabbaaa : At table 44 85 (5/512) (11/1024) r6aabaabbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaa hg6aabaabbaaa vg6aabaabbaaa cents6aabaabbaaa
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with xl := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def r6aabaabbaaba : Panel := {r6aabaabbaab with yr := r6aabaabbaab.yl.mid r6aabaabbaab.yr}
noncomputable def hg6aabaabbaaba : List (List ℕ) := [[2,0,3,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aabaabbaaba : SqPack.T5.Cell19.CutGf.S64acff848669538e.fees.valid (5/512) (11/1024) r6aabaabbaaba = true := by rw [panel_eq (a := r6aabaabbaaba) (b := SqPack.T5.Cell19.CutGf.S64acff848669538e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64acff848669538e.valid
theorem cents6aabaabbaaba : SqPack.T5.Cell19.CutGf.S64acff848669538e.fees.pass 44 85 (select hg6aabaabbaaba hw) (select vg6aabaabbaaba vw) = true := by decide +kernel
theorem g6aabaabbaaba : At table 44 85 (5/512) (11/1024) r6aabaabbaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaba hg6aabaabbaaba vg6aabaabbaaba cents6aabaabbaaba
noncomputable def r6aabaabbaabb : Panel := {r6aabaabbaab with yl := r6aabaabbaab.yl.mid r6aabaabbaab.yr}
noncomputable def hg6aabaabbaabb : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aabaabbaabb : SqPack.T5.Cell19.CutGf.Se6a760ec53a21d69.fees.valid (5/512) (11/1024) r6aabaabbaabb = true := by rw [panel_eq (a := r6aabaabbaabb) (b := SqPack.T5.Cell19.CutGf.Se6a760ec53a21d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6a760ec53a21d69.valid
theorem cents6aabaabbaabb : SqPack.T5.Cell19.CutGf.Se6a760ec53a21d69.fees.pass 44 85 (select hg6aabaabbaabb hw) (select vg6aabaabbaabb vw) = true := by decide +kernel
theorem g6aabaabbaabb : At table 44 85 (5/512) (11/1024) r6aabaabbaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaabb hg6aabaabbaabb vg6aabaabbaabb cents6aabaabbaabb
theorem g6aabaabbaab : At table 44 85 (5/512) (11/1024) r6aabaabbaab := cutY (region := r6aabaabbaab) g6aabaabbaaba g6aabaabbaabb
theorem g6aabaabbaa : At table 44 85 (5/512) (11/1024) r6aabaabbaa := cutX (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbaba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6aabaabbaba : SqPack.T5.Cell19.CutGf.Se345bcde9100840f.fees.valid (5/512) (11/1024) r6aabaabbaba = true := by rw [panel_eq (a := r6aabaabbaba) (b := SqPack.T5.Cell19.CutGf.Se345bcde9100840f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se345bcde9100840f.valid
theorem cents6aabaabbaba : SqPack.T5.Cell19.CutGf.Se345bcde9100840f.fees.pass 44 85 (select hg6aabaabbaba hw) (select vg6aabaabbaba vw) = true := by decide +kernel
theorem g6aabaabbaba : At table 44 85 (5/512) (11/1024) r6aabaabbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaba hg6aabaabbaba vg6aabaabbaba cents6aabaabbaba
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabba : Panel := {r6aabaabbabb with yr := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def r6aabaabbabbaa : Panel := {r6aabaabbabba with xr := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def hg6aabaabbabbaa : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaabbabbaa : SqPack.T5.Cell19.CutGf.Secbdd891e9b31880.fees.valid (5/512) (11/1024) r6aabaabbabbaa = true := by rw [panel_eq (a := r6aabaabbabbaa) (b := SqPack.T5.Cell19.CutGf.Secbdd891e9b31880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secbdd891e9b31880.valid
theorem cents6aabaabbabbaa : SqPack.T5.Cell19.CutGf.Secbdd891e9b31880.fees.pass 44 85 (select hg6aabaabbabbaa hw) (select vg6aabaabbabbaa vw) = true := by decide +kernel
theorem g6aabaabbabbaa : At table 44 85 (5/512) (11/1024) r6aabaabbabbaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaa hg6aabaabbabbaa vg6aabaabbabbaa cents6aabaabbabbaa
noncomputable def r6aabaabbabbab : Panel := {r6aabaabbabba with xl := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def r6aabaabbabbaba : Panel := {r6aabaabbabbab with yr := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def hg6aabaabbabbaba : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaabbabbaba : SqPack.T5.Cell19.CutGf.Saa4e39d2e02608c8.fees.valid (5/512) (11/1024) r6aabaabbabbaba = true := by rw [panel_eq (a := r6aabaabbabbaba) (b := SqPack.T5.Cell19.CutGf.Saa4e39d2e02608c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa4e39d2e02608c8.valid
theorem cents6aabaabbabbaba : SqPack.T5.Cell19.CutGf.Saa4e39d2e02608c8.fees.pass 44 85 (select hg6aabaabbabbaba hw) (select vg6aabaabbabbaba vw) = true := by decide +kernel
theorem g6aabaabbabbaba : At table 44 85 (5/512) (11/1024) r6aabaabbabbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaba hg6aabaabbabbaba vg6aabaabbabbaba cents6aabaabbabbaba
noncomputable def r6aabaabbabbabb : Panel := {r6aabaabbabbab with yl := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def hg6aabaabbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0]]
theorem geom6aabaabbabbabb : SqPack.T5.Cell19.CutGf.S7fa64fd03bce875d.fees.valid (5/512) (11/1024) r6aabaabbabbabb = true := by rw [panel_eq (a := r6aabaabbabbabb) (b := SqPack.T5.Cell19.CutGf.S7fa64fd03bce875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fa64fd03bce875d.valid
theorem cents6aabaabbabbabb : SqPack.T5.Cell19.CutGf.S7fa64fd03bce875d.fees.pass 44 85 (select hg6aabaabbabbabb hw) (select vg6aabaabbabbabb vw) = true := by decide +kernel
theorem g6aabaabbabbabb : At table 44 85 (5/512) (11/1024) r6aabaabbabbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbabb hg6aabaabbabbabb vg6aabaabbabbabb cents6aabaabbabbabb
theorem g6aabaabbabbab : At table 44 85 (5/512) (11/1024) r6aabaabbabbab := cutY (region := r6aabaabbabbab) g6aabaabbabbaba g6aabaabbabbabb
theorem g6aabaabbabba : At table 44 85 (5/512) (11/1024) r6aabaabbabba := cutX (region := r6aabaabbabba) g6aabaabbabbaa g6aabaabbabbab
noncomputable def r6aabaabbabbb : Panel := {r6aabaabbabb with yl := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def hg6aabaabbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaabbabbb : SqPack.T5.Cell19.CutGf.Sed0ac6f9580eac8f.fees.valid (5/512) (11/1024) r6aabaabbabbb = true := by rw [panel_eq (a := r6aabaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sed0ac6f9580eac8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed0ac6f9580eac8f.valid
theorem cents6aabaabbabbb : SqPack.T5.Cell19.CutGf.Sed0ac6f9580eac8f.fees.pass 44 85 (select hg6aabaabbabbb hw) (select vg6aabaabbabbb vw) = true := by decide +kernel
theorem g6aabaabbabbb : At table 44 85 (5/512) (11/1024) r6aabaabbabbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbb hg6aabaabbabbb vg6aabaabbabbb cents6aabaabbabbb
theorem g6aabaabbabb : At table 44 85 (5/512) (11/1024) r6aabaabbabb := cutY (region := r6aabaabbabb) g6aabaabbabba g6aabaabbabbb
theorem g6aabaabbab : At table 44 85 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 44 85 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with xr := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with yr := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaaa : List (List ℕ) := [[2,0,3,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbaaa : SqPack.T5.Cell19.CutGf.S461ab5249482501f.fees.valid (5/512) (11/1024) r6aabaabbbaaa = true := by rw [panel_eq (a := r6aabaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S461ab5249482501f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S461ab5249482501f.valid
theorem cents6aabaabbbaaa : SqPack.T5.Cell19.CutGf.S461ab5249482501f.fees.pass 44 85 (select hg6aabaabbbaaa hw) (select vg6aabaabbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaa : At table 44 85 (5/512) (11/1024) r6aabaabbbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaa hg6aabaabbbaaa vg6aabaabbbaaa cents6aabaabbbaaa
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with yl := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaab : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]]
theorem geom6aabaabbbaab : SqPack.T5.Cell19.CutGf.S5d86b1fa680cabef.fees.valid (5/512) (11/1024) r6aabaabbbaab = true := by rw [panel_eq (a := r6aabaabbbaab) (b := SqPack.T5.Cell19.CutGf.S5d86b1fa680cabef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d86b1fa680cabef.valid
theorem cents6aabaabbbaab : SqPack.T5.Cell19.CutGf.S5d86b1fa680cabef.fees.pass 44 85 (select hg6aabaabbbaab hw) (select vg6aabaabbbaab vw) = true := by decide +kernel
theorem g6aabaabbbaab : At table 44 85 (5/512) (11/1024) r6aabaabbbaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaab hg6aabaabbbaab vg6aabaabbbaab cents6aabaabbbaab
theorem g6aabaabbbaa : At table 44 85 (5/512) (11/1024) r6aabaabbbaa := cutY (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with xl := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaba : Panel := {r6aabaabbbab with yr := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def hg6aabaabbbaba : List (List ℕ) := [[2,0,3,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbaba : SqPack.T5.Cell19.CutGf.Sadbf010f30a2d5d3.fees.valid (5/512) (11/1024) r6aabaabbbaba = true := by rw [panel_eq (a := r6aabaabbbaba) (b := SqPack.T5.Cell19.CutGf.Sadbf010f30a2d5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadbf010f30a2d5d3.valid
theorem cents6aabaabbbaba : SqPack.T5.Cell19.CutGf.Sadbf010f30a2d5d3.fees.pass 44 85 (select hg6aabaabbbaba hw) (select vg6aabaabbbaba vw) = true := by decide +kernel
theorem g6aabaabbbaba : At table 44 85 (5/512) (11/1024) r6aabaabbbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaba hg6aabaabbbaba vg6aabaabbbaba cents6aabaabbbaba
noncomputable def r6aabaabbbabb : Panel := {r6aabaabbbab with yl := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def hg6aabaabbbabb : List (List ℕ) := [[2,0,3,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbabb : SqPack.T5.Cell19.CutGf.Sf2ff7057b7a89ff3.fees.valid (5/512) (11/1024) r6aabaabbbabb = true := by rw [panel_eq (a := r6aabaabbbabb) (b := SqPack.T5.Cell19.CutGf.Sf2ff7057b7a89ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2ff7057b7a89ff3.valid
theorem cents6aabaabbbabb : SqPack.T5.Cell19.CutGf.Sf2ff7057b7a89ff3.fees.pass 44 85 (select hg6aabaabbbabb hw) (select vg6aabaabbbabb vw) = true := by decide +kernel
theorem g6aabaabbbabb : At table 44 85 (5/512) (11/1024) r6aabaabbbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabb hg6aabaabbbabb vg6aabaabbbabb cents6aabaabbbabb
theorem g6aabaabbbab : At table 44 85 (5/512) (11/1024) r6aabaabbbab := cutY (region := r6aabaabbbab) g6aabaabbbaba g6aabaabbbabb
theorem g6aabaabbba : At table 44 85 (5/512) (11/1024) r6aabaabbba := cutX (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with yr := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with xr := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaaa : Panel := {r6aabaabbbbaaa with yr := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def hg6aabaabbbbaaaa : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaabbbbaaaa : SqPack.T5.Cell19.CutGf.S314939dc08dd5d9c.fees.valid (5/512) (11/1024) r6aabaabbbbaaaa = true := by rw [panel_eq (a := r6aabaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S314939dc08dd5d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S314939dc08dd5d9c.valid
theorem cents6aabaabbbbaaaa : SqPack.T5.Cell19.CutGf.S314939dc08dd5d9c.fees.pass 44 85 (select hg6aabaabbbbaaaa hw) (select vg6aabaabbbbaaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaaa : At table 44 85 (5/512) (11/1024) r6aabaabbbbaaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaa hg6aabaabbbbaaaa vg6aabaabbbbaaaa cents6aabaabbbbaaaa
noncomputable def r6aabaabbbbaaab : Panel := {r6aabaabbbbaaa with yl := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def hg6aabaabbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aabaabbbbaaab : SqPack.T5.Cell19.CutGf.S12afd409add2a79f.fees.valid (5/512) (11/1024) r6aabaabbbbaaab = true := by rw [panel_eq (a := r6aabaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S12afd409add2a79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12afd409add2a79f.valid
theorem cents6aabaabbbbaaab : SqPack.T5.Cell19.CutGf.S12afd409add2a79f.fees.pass 44 85 (select hg6aabaabbbbaaab hw) (select vg6aabaabbbbaaab vw) = true := by decide +kernel
theorem g6aabaabbbbaaab : At table 44 85 (5/512) (11/1024) r6aabaabbbbaaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaab hg6aabaabbbbaaab vg6aabaabbbbaaab cents6aabaabbbbaaab
theorem g6aabaabbbbaaa : At table 44 85 (5/512) (11/1024) r6aabaabbbbaaa := cutY (region := r6aabaabbbbaaa) g6aabaabbbbaaaa g6aabaabbbbaaab
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with xl := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaba : Panel := {r6aabaabbbbaab with yr := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaaba : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbaaba : SqPack.T5.Cell19.CutGf.S778883f76d089f60.fees.valid (5/512) (11/1024) r6aabaabbbbaaba = true := by rw [panel_eq (a := r6aabaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S778883f76d089f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S778883f76d089f60.valid
theorem cents6aabaabbbbaaba : SqPack.T5.Cell19.CutGf.S778883f76d089f60.fees.pass 44 85 (select hg6aabaabbbbaaba hw) (select vg6aabaabbbbaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaba : At table 44 85 (5/512) (11/1024) r6aabaabbbbaaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaba hg6aabaabbbbaaba vg6aabaabbbbaaba cents6aabaabbbbaaba
noncomputable def r6aabaabbbbaabb : Panel := {r6aabaabbbbaab with yl := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbaabb : SqPack.T5.Cell19.CutGf.Sdb861fba138a662a.fees.valid (5/512) (11/1024) r6aabaabbbbaabb = true := by rw [panel_eq (a := r6aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sdb861fba138a662a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb861fba138a662a.valid
theorem cents6aabaabbbbaabb : SqPack.T5.Cell19.CutGf.Sdb861fba138a662a.fees.pass 44 85 (select hg6aabaabbbbaabb hw) (select vg6aabaabbbbaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaabb : At table 44 85 (5/512) (11/1024) r6aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaabb hg6aabaabbbbaabb vg6aabaabbbbaabb cents6aabaabbbbaabb
theorem g6aabaabbbbaab : At table 44 85 (5/512) (11/1024) r6aabaabbbbaab := cutY (region := r6aabaabbbbaab) g6aabaabbbbaaba g6aabaabbbbaabb
theorem g6aabaabbbbaa : At table 44 85 (5/512) (11/1024) r6aabaabbbbaa := cutX (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with yl := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def hg6aabaabbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbab : SqPack.T5.Cell19.CutGf.Sadfb1ec9b11f3fde.fees.valid (5/512) (11/1024) r6aabaabbbbab = true := by rw [panel_eq (a := r6aabaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sadfb1ec9b11f3fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadfb1ec9b11f3fde.valid
theorem cents6aabaabbbbab : SqPack.T5.Cell19.CutGf.Sadfb1ec9b11f3fde.fees.pass 44 85 (select hg6aabaabbbbab hw) (select vg6aabaabbbbab vw) = true := by decide +kernel
theorem g6aabaabbbbab : At table 44 85 (5/512) (11/1024) r6aabaabbbbab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbab hg6aabaabbbbab vg6aabaabbbbab cents6aabaabbbbab
theorem g6aabaabbbba : At table 44 85 (5/512) (11/1024) r6aabaabbbba := cutY (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbba : Panel := {r6aabaabbbbb with yr := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def r6aabaabbbbbaa : Panel := {r6aabaabbbbba with xr := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaaa : Panel := {r6aabaabbbbbaa with yr := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaaa : List (List ℕ) := [[2,0,4],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbbaaa : SqPack.T5.Cell19.CutGf.Sf1e4362b3dbbceef.fees.valid (5/512) (11/1024) r6aabaabbbbbaaa = true := by rw [panel_eq (a := r6aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf1e4362b3dbbceef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1e4362b3dbbceef.valid
theorem cents6aabaabbbbbaaa : SqPack.T5.Cell19.CutGf.Sf1e4362b3dbbceef.fees.pass 44 85 (select hg6aabaabbbbbaaa hw) (select vg6aabaabbbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbbaaa : At table 44 85 (5/512) (11/1024) r6aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaaa hg6aabaabbbbbaaa vg6aabaabbbbbaaa cents6aabaabbbbbaaa
noncomputable def r6aabaabbbbbaab : Panel := {r6aabaabbbbbaa with yl := r6aabaabbbbbaa.yl.mid r6aabaabbbbbaa.yr}
noncomputable def hg6aabaabbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbbaab : SqPack.T5.Cell19.CutGf.S20132c71662ae605.fees.valid (5/512) (11/1024) r6aabaabbbbbaab = true := by rw [panel_eq (a := r6aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S20132c71662ae605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20132c71662ae605.valid
theorem cents6aabaabbbbbaab : SqPack.T5.Cell19.CutGf.S20132c71662ae605.fees.pass 44 85 (select hg6aabaabbbbbaab hw) (select vg6aabaabbbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbbaab : At table 44 85 (5/512) (11/1024) r6aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaab hg6aabaabbbbbaab vg6aabaabbbbbaab cents6aabaabbbbbaab
theorem g6aabaabbbbbaa : At table 44 85 (5/512) (11/1024) r6aabaabbbbbaa := cutY (region := r6aabaabbbbbaa) g6aabaabbbbbaaa g6aabaabbbbbaab
noncomputable def r6aabaabbbbbab : Panel := {r6aabaabbbbba with xl := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaba : Panel := {r6aabaabbbbbab with yr := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def hg6aabaabbbbbaba : List (List ℕ) := [[2,0,4],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbbaba : SqPack.T5.Cell19.CutGf.Sf545f30e2c275eb7.fees.valid (5/512) (11/1024) r6aabaabbbbbaba = true := by rw [panel_eq (a := r6aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf545f30e2c275eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf545f30e2c275eb7.valid
theorem cents6aabaabbbbbaba : SqPack.T5.Cell19.CutGf.Sf545f30e2c275eb7.fees.pass 44 85 (select hg6aabaabbbbbaba hw) (select vg6aabaabbbbbaba vw) = true := by decide +kernel
theorem g6aabaabbbbbaba : At table 44 85 (5/512) (11/1024) r6aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaba hg6aabaabbbbbaba vg6aabaabbbbbaba cents6aabaabbbbbaba
noncomputable def r6aabaabbbbbabb : Panel := {r6aabaabbbbbab with yl := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def hg6aabaabbbbbabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbbabb : SqPack.T5.Cell19.CutGf.S8aaf443744ef4053.fees.valid (5/512) (11/1024) r6aabaabbbbbabb = true := by rw [panel_eq (a := r6aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S8aaf443744ef4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aaf443744ef4053.valid
theorem cents6aabaabbbbbabb : SqPack.T5.Cell19.CutGf.S8aaf443744ef4053.fees.pass 44 85 (select hg6aabaabbbbbabb hw) (select vg6aabaabbbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbbabb : At table 44 85 (5/512) (11/1024) r6aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabb hg6aabaabbbbbabb vg6aabaabbbbbabb cents6aabaabbbbbabb
theorem g6aabaabbbbbab : At table 44 85 (5/512) (11/1024) r6aabaabbbbbab := cutY (region := r6aabaabbbbbab) g6aabaabbbbbaba g6aabaabbbbbabb
theorem g6aabaabbbbba : At table 44 85 (5/512) (11/1024) r6aabaabbbbba := cutX (region := r6aabaabbbbba) g6aabaabbbbbaa g6aabaabbbbbab
noncomputable def r6aabaabbbbbb : Panel := {r6aabaabbbbb with yl := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def hg6aabaabbbbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbbbbb : SqPack.T5.Cell19.CutGf.Scd53615e5199b3d1.fees.valid (5/512) (11/1024) r6aabaabbbbbb = true := by rw [panel_eq (a := r6aabaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Scd53615e5199b3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd53615e5199b3d1.valid
theorem cents6aabaabbbbbb : SqPack.T5.Cell19.CutGf.Scd53615e5199b3d1.fees.pass 44 85 (select hg6aabaabbbbbb hw) (select vg6aabaabbbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbbb : At table 44 85 (5/512) (11/1024) r6aabaabbbbbb := windowAt SqPack.T5.Layer19.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbb hg6aabaabbbbbb vg6aabaabbbbbb cents6aabaabbbbbb
theorem g6aabaabbbbb : At table 44 85 (5/512) (11/1024) r6aabaabbbbb := cutY (region := r6aabaabbbbb) g6aabaabbbbba g6aabaabbbbbb
theorem g6aabaabbbb : At table 44 85 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 44 85 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 44 85 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 44 85 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 44 85 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 19 44 85 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell19.Cut44N85B1
