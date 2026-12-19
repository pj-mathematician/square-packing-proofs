import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1794
import SqPack.T5.Cell19.CutGe1795
import SqPack.T5.Cell19.CutGe1796
import SqPack.T5.Cell19.CutGe1797
import SqPack.T5.Cell19.CutGe1798
import SqPack.T5.Cell19.CutGe1799
import SqPack.T5.Cell19.CutGe1800
import SqPack.T5.Cell19.CutGe1801
import SqPack.T5.Cell19.CutGe1802
import SqPack.T5.Cell19.CutGe1803
import SqPack.T5.Cell19.CutGe1804
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B1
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
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with xr := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def hg8aabbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbaaaaa : SqPack.T5.Cell19.CutGe.Sa51a0d038ba21847.fees.valid (3/256) (7/512) r8aabbaaaaa = true := by rw [panel_eq (a := r8aabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa51a0d038ba21847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa51a0d038ba21847.valid
theorem cents8aabbaaaaa : SqPack.T5.Cell19.CutGe.Sa51a0d038ba21847.fees.pass 34 44 (select hg8aabbaaaaa hw) (select vg8aabbaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaa : At table 34 44 (3/256) (7/512) r8aabbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaa hg8aabbaaaaa vg8aabbaaaaa cents8aabbaaaaa
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with xl := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with yr := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def hg8aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaaba : SqPack.T5.Cell19.CutGe.Sc010a9305d1c523e.fees.valid (3/256) (7/512) r8aabbaaaaba = true := by rw [panel_eq (a := r8aabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc010a9305d1c523e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc010a9305d1c523e.valid
theorem cents8aabbaaaaba : SqPack.T5.Cell19.CutGe.Sc010a9305d1c523e.fees.pass 34 44 (select hg8aabbaaaaba hw) (select vg8aabbaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaba : At table 34 44 (3/256) (7/512) r8aabbaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaba hg8aabbaaaaba vg8aabbaaaaba cents8aabbaaaaba
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with yl := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def hg8aabbaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8aabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaaabb : SqPack.T5.Cell19.CutGe.Sd13f08a037d88a0f.fees.valid (3/256) (7/512) r8aabbaaaabb = true := by rw [panel_eq (a := r8aabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd13f08a037d88a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd13f08a037d88a0f.valid
theorem cents8aabbaaaabb : SqPack.T5.Cell19.CutGe.Sd13f08a037d88a0f.fees.pass 34 44 (select hg8aabbaaaabb hw) (select vg8aabbaaaabb vw) = true := by decide +kernel
theorem g8aabbaaaabb : At table 34 44 (3/256) (7/512) r8aabbaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabb hg8aabbaaaabb vg8aabbaaaabb cents8aabbaaaabb
theorem g8aabbaaaab : At table 34 44 (3/256) (7/512) r8aabbaaaab := cutY (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 34 44 (3/256) (7/512) r8aabbaaaa := cutX (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaba : Panel := {r8aabbaaab with xr := r8aabbaaab.xl.mid r8aabbaaab.xr}
noncomputable def r8aabbaaabaa : Panel := {r8aabbaaaba with yr := r8aabbaaaba.yl.mid r8aabbaaaba.yr}
noncomputable def hg8aabbaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbaaabaa : SqPack.T5.Cell19.CutGe.S5172dbf4116a2756.fees.valid (3/256) (7/512) r8aabbaaabaa = true := by rw [panel_eq (a := r8aabbaaabaa) (b := SqPack.T5.Cell19.CutGe.S5172dbf4116a2756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5172dbf4116a2756.valid
theorem cents8aabbaaabaa : SqPack.T5.Cell19.CutGe.S5172dbf4116a2756.fees.pass 34 44 (select hg8aabbaaabaa hw) (select vg8aabbaaabaa vw) = true := by decide +kernel
theorem g8aabbaaabaa : At table 34 44 (3/256) (7/512) r8aabbaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaa hg8aabbaaabaa vg8aabbaaabaa cents8aabbaaabaa
noncomputable def r8aabbaaabab : Panel := {r8aabbaaaba with yl := r8aabbaaaba.yl.mid r8aabbaaaba.yr}
noncomputable def hg8aabbaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbaaabab : SqPack.T5.Cell19.CutGe.Sb63eb415c84e6669.fees.valid (3/256) (7/512) r8aabbaaabab = true := by rw [panel_eq (a := r8aabbaaabab) (b := SqPack.T5.Cell19.CutGe.Sb63eb415c84e6669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb63eb415c84e6669.valid
theorem cents8aabbaaabab : SqPack.T5.Cell19.CutGe.Sb63eb415c84e6669.fees.pass 34 44 (select hg8aabbaaabab hw) (select vg8aabbaaabab vw) = true := by decide +kernel
theorem g8aabbaaabab : At table 34 44 (3/256) (7/512) r8aabbaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabab hg8aabbaaabab vg8aabbaaabab cents8aabbaaabab
theorem g8aabbaaaba : At table 34 44 (3/256) (7/512) r8aabbaaaba := cutY (region := r8aabbaaaba) g8aabbaaabaa g8aabbaaabab
noncomputable def r8aabbaaabb : Panel := {r8aabbaaab with xl := r8aabbaaab.xl.mid r8aabbaaab.xr}
noncomputable def r8aabbaaabba : Panel := {r8aabbaaabb with yr := r8aabbaaabb.yl.mid r8aabbaaabb.yr}
noncomputable def r8aabbaaabbaa : Panel := {r8aabbaaabba with xr := r8aabbaaabba.xl.mid r8aabbaaabba.xr}
noncomputable def hg8aabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaabbaa : SqPack.T5.Cell19.CutGe.S54af69cbd821d6ec.fees.valid (3/256) (7/512) r8aabbaaabbaa = true := by rw [panel_eq (a := r8aabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S54af69cbd821d6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54af69cbd821d6ec.valid
theorem cents8aabbaaabbaa : SqPack.T5.Cell19.CutGe.S54af69cbd821d6ec.fees.pass 34 44 (select hg8aabbaaabbaa hw) (select vg8aabbaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaabbaa : At table 34 44 (3/256) (7/512) r8aabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbaa hg8aabbaaabbaa vg8aabbaaabbaa cents8aabbaaabbaa
noncomputable def r8aabbaaabbab : Panel := {r8aabbaaabba with xl := r8aabbaaabba.xl.mid r8aabbaaabba.xr}
noncomputable def hg8aabbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabbaaabbab : SqPack.T5.Cell19.CutGe.S43c2699dc1b48462.fees.valid (3/256) (7/512) r8aabbaaabbab = true := by rw [panel_eq (a := r8aabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S43c2699dc1b48462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43c2699dc1b48462.valid
theorem cents8aabbaaabbab : SqPack.T5.Cell19.CutGe.S43c2699dc1b48462.fees.pass 34 44 (select hg8aabbaaabbab hw) (select vg8aabbaaabbab vw) = true := by decide +kernel
theorem g8aabbaaabbab : At table 34 44 (3/256) (7/512) r8aabbaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbab hg8aabbaaabbab vg8aabbaaabbab cents8aabbaaabbab
theorem g8aabbaaabba : At table 34 44 (3/256) (7/512) r8aabbaaabba := cutX (region := r8aabbaaabba) g8aabbaaabbaa g8aabbaaabbab
noncomputable def r8aabbaaabbb : Panel := {r8aabbaaabb with yl := r8aabbaaabb.yl.mid r8aabbaaabb.yr}
noncomputable def r8aabbaaabbba : Panel := {r8aabbaaabbb with xr := r8aabbaaabbb.xl.mid r8aabbaaabbb.xr}
noncomputable def hg8aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbaaabbba : SqPack.T5.Cell19.CutGe.S15c818f046a6bdf4.fees.valid (3/256) (7/512) r8aabbaaabbba = true := by rw [panel_eq (a := r8aabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S15c818f046a6bdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15c818f046a6bdf4.valid
theorem cents8aabbaaabbba : SqPack.T5.Cell19.CutGe.S15c818f046a6bdf4.fees.pass 34 44 (select hg8aabbaaabbba hw) (select vg8aabbaaabbba vw) = true := by decide +kernel
theorem g8aabbaaabbba : At table 34 44 (3/256) (7/512) r8aabbaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbba hg8aabbaaabbba vg8aabbaaabbba cents8aabbaaabbba
noncomputable def r8aabbaaabbbb : Panel := {r8aabbaaabbb with xl := r8aabbaaabbb.xl.mid r8aabbaaabbb.xr}
noncomputable def hg8aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabbaaabbbb : SqPack.T5.Cell19.CutGe.S1fb2474d214b1c8b.fees.valid (3/256) (7/512) r8aabbaaabbbb = true := by rw [panel_eq (a := r8aabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1fb2474d214b1c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb2474d214b1c8b.valid
theorem cents8aabbaaabbbb : SqPack.T5.Cell19.CutGe.S1fb2474d214b1c8b.fees.pass 34 44 (select hg8aabbaaabbbb hw) (select vg8aabbaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaabbbb : At table 34 44 (3/256) (7/512) r8aabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbbb hg8aabbaaabbbb vg8aabbaaabbbb cents8aabbaaabbbb
theorem g8aabbaaabbb : At table 34 44 (3/256) (7/512) r8aabbaaabbb := cutX (region := r8aabbaaabbb) g8aabbaaabbba g8aabbaaabbbb
theorem g8aabbaaabb : At table 34 44 (3/256) (7/512) r8aabbaaabb := cutY (region := r8aabbaaabb) g8aabbaaabba g8aabbaaabbb
theorem g8aabbaaab : At table 34 44 (3/256) (7/512) r8aabbaaab := cutX (region := r8aabbaaab) g8aabbaaaba g8aabbaaabb
theorem g8aabbaaa : At table 34 44 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with xr := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbaabaa : SqPack.T5.Cell19.CutGe.S03f00fb7585b4745.fees.valid (3/256) (7/512) r8aabbaabaa = true := by rw [panel_eq (a := r8aabbaabaa) (b := SqPack.T5.Cell19.CutGe.S03f00fb7585b4745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03f00fb7585b4745.valid
theorem cents8aabbaabaa : SqPack.T5.Cell19.CutGe.S03f00fb7585b4745.fees.pass 34 44 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 34 44 (3/256) (7/512) r8aabbaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with xl := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def hg8aabbaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8aabbaabab : SqPack.T5.Cell19.CutGe.Se4d9dc6291a53091.fees.valid (3/256) (7/512) r8aabbaabab = true := by rw [panel_eq (a := r8aabbaabab) (b := SqPack.T5.Cell19.CutGe.Se4d9dc6291a53091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d9dc6291a53091.valid
theorem cents8aabbaabab : SqPack.T5.Cell19.CutGe.Se4d9dc6291a53091.fees.pass 34 44 (select hg8aabbaabab hw) (select vg8aabbaabab vw) = true := by decide +kernel
theorem g8aabbaabab : At table 34 44 (3/256) (7/512) r8aabbaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabab hg8aabbaabab vg8aabbaabab cents8aabbaabab
theorem g8aabbaaba : At table 34 44 (3/256) (7/512) r8aabbaaba := cutX (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with xr := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def r8aabbaabbaa : Panel := {r8aabbaabba with yr := r8aabbaabba.yl.mid r8aabbaabba.yr}
noncomputable def hg8aabbaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbaabbaa : SqPack.T5.Cell19.CutGe.S60e65bd0716bc8bb.fees.valid (3/256) (7/512) r8aabbaabbaa = true := by rw [panel_eq (a := r8aabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S60e65bd0716bc8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e65bd0716bc8bb.valid
theorem cents8aabbaabbaa : SqPack.T5.Cell19.CutGe.S60e65bd0716bc8bb.fees.pass 34 44 (select hg8aabbaabbaa hw) (select vg8aabbaabbaa vw) = true := by decide +kernel
theorem g8aabbaabbaa : At table 34 44 (3/256) (7/512) r8aabbaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaa hg8aabbaabbaa vg8aabbaabbaa cents8aabbaabbaa
noncomputable def r8aabbaabbab : Panel := {r8aabbaabba with yl := r8aabbaabba.yl.mid r8aabbaabba.yr}
noncomputable def hg8aabbaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbaabbab : SqPack.T5.Cell19.CutGe.Sbd8b146f57e21995.fees.valid (3/256) (7/512) r8aabbaabbab = true := by rw [panel_eq (a := r8aabbaabbab) (b := SqPack.T5.Cell19.CutGe.Sbd8b146f57e21995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd8b146f57e21995.valid
theorem cents8aabbaabbab : SqPack.T5.Cell19.CutGe.Sbd8b146f57e21995.fees.pass 34 44 (select hg8aabbaabbab hw) (select vg8aabbaabbab vw) = true := by decide +kernel
theorem g8aabbaabbab : At table 34 44 (3/256) (7/512) r8aabbaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbab hg8aabbaabbab vg8aabbaabbab cents8aabbaabbab
theorem g8aabbaabba : At table 34 44 (3/256) (7/512) r8aabbaabba := cutY (region := r8aabbaabba) g8aabbaabbaa g8aabbaabbab
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with xl := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def r8aabbaabbba : Panel := {r8aabbaabbb with yr := r8aabbaabbb.yl.mid r8aabbaabbb.yr}
noncomputable def hg8aabbaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8aabbaabbba : SqPack.T5.Cell19.CutGe.S1ad185d37e7f5cd0.fees.valid (3/256) (7/512) r8aabbaabbba = true := by rw [panel_eq (a := r8aabbaabbba) (b := SqPack.T5.Cell19.CutGe.S1ad185d37e7f5cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ad185d37e7f5cd0.valid
theorem cents8aabbaabbba : SqPack.T5.Cell19.CutGe.S1ad185d37e7f5cd0.fees.pass 34 44 (select hg8aabbaabbba hw) (select vg8aabbaabbba vw) = true := by decide +kernel
theorem g8aabbaabbba : At table 34 44 (3/256) (7/512) r8aabbaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbba hg8aabbaabbba vg8aabbaabbba cents8aabbaabbba
noncomputable def r8aabbaabbbb : Panel := {r8aabbaabbb with yl := r8aabbaabbb.yl.mid r8aabbaabbb.yr}
noncomputable def hg8aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbaabbbb : SqPack.T5.Cell19.CutGe.S3fe4be585f3e8ac7.fees.valid (3/256) (7/512) r8aabbaabbbb = true := by rw [panel_eq (a := r8aabbaabbbb) (b := SqPack.T5.Cell19.CutGe.S3fe4be585f3e8ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fe4be585f3e8ac7.valid
theorem cents8aabbaabbbb : SqPack.T5.Cell19.CutGe.S3fe4be585f3e8ac7.fees.pass 34 44 (select hg8aabbaabbbb hw) (select vg8aabbaabbbb vw) = true := by decide +kernel
theorem g8aabbaabbbb : At table 34 44 (3/256) (7/512) r8aabbaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbb hg8aabbaabbbb vg8aabbaabbbb cents8aabbaabbbb
theorem g8aabbaabbb : At table 34 44 (3/256) (7/512) r8aabbaabbb := cutY (region := r8aabbaabbb) g8aabbaabbba g8aabbaabbbb
theorem g8aabbaabb : At table 34 44 (3/256) (7/512) r8aabbaabb := cutX (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 34 44 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 34 44 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with xr := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def r8aabbabaaaa : Panel := {r8aabbabaaa with yr := r8aabbabaaa.yl.mid r8aabbabaaa.yr}
noncomputable def r8aabbabaaaaa : Panel := {r8aabbabaaaa with xr := r8aabbabaaaa.xl.mid r8aabbabaaaa.xr}
noncomputable def r8aabbabaaaaaa : Panel := {r8aabbabaaaaa with yr := r8aabbabaaaaa.yl.mid r8aabbabaaaaa.yr}
noncomputable def hg8aabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8aabbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd89beb7518fcf036.fees.valid (3/256) (7/512) r8aabbabaaaaaa = true := by rw [panel_eq (a := r8aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd89beb7518fcf036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd89beb7518fcf036.valid
theorem cents8aabbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd89beb7518fcf036.fees.pass 34 44 (select hg8aabbabaaaaaa hw) (select vg8aabbabaaaaaa vw) = true := by decide +kernel
theorem g8aabbabaaaaaa : At table 34 44 (3/256) (7/512) r8aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaaaa hg8aabbabaaaaaa vg8aabbabaaaaaa cents8aabbabaaaaaa
noncomputable def r8aabbabaaaaab : Panel := {r8aabbabaaaaa with yl := r8aabbabaaaaa.yl.mid r8aabbabaaaaa.yr}
noncomputable def hg8aabbabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom8aabbabaaaaab : SqPack.T5.Cell19.CutGe.S531e18b3a82f93b3.fees.valid (3/256) (7/512) r8aabbabaaaaab = true := by rw [panel_eq (a := r8aabbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S531e18b3a82f93b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S531e18b3a82f93b3.valid
theorem cents8aabbabaaaaab : SqPack.T5.Cell19.CutGe.S531e18b3a82f93b3.fees.pass 34 44 (select hg8aabbabaaaaab hw) (select vg8aabbabaaaaab vw) = true := by decide +kernel
theorem g8aabbabaaaaab : At table 34 44 (3/256) (7/512) r8aabbabaaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaaab hg8aabbabaaaaab vg8aabbabaaaaab cents8aabbabaaaaab
theorem g8aabbabaaaaa : At table 34 44 (3/256) (7/512) r8aabbabaaaaa := cutY (region := r8aabbabaaaaa) g8aabbabaaaaaa g8aabbabaaaaab
noncomputable def r8aabbabaaaab : Panel := {r8aabbabaaaa with xl := r8aabbabaaaa.xl.mid r8aabbabaaaa.xr}
noncomputable def r8aabbabaaaaba : Panel := {r8aabbabaaaab with yr := r8aabbabaaaab.yl.mid r8aabbabaaaab.yr}
noncomputable def hg8aabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbabaaaaba : SqPack.T5.Cell19.CutGe.S394d266ad599c37e.fees.valid (3/256) (7/512) r8aabbabaaaaba = true := by rw [panel_eq (a := r8aabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S394d266ad599c37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394d266ad599c37e.valid
theorem cents8aabbabaaaaba : SqPack.T5.Cell19.CutGe.S394d266ad599c37e.fees.pass 34 44 (select hg8aabbabaaaaba hw) (select vg8aabbabaaaaba vw) = true := by decide +kernel
theorem g8aabbabaaaaba : At table 34 44 (3/256) (7/512) r8aabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaaba hg8aabbabaaaaba vg8aabbabaaaaba cents8aabbabaaaaba
noncomputable def r8aabbabaaaabb : Panel := {r8aabbabaaaab with yl := r8aabbabaaaab.yl.mid r8aabbabaaaab.yr}
noncomputable def hg8aabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbabaaaabb : SqPack.T5.Cell19.CutGe.S8084802e4dfbe05d.fees.valid (3/256) (7/512) r8aabbabaaaabb = true := by rw [panel_eq (a := r8aabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8084802e4dfbe05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8084802e4dfbe05d.valid
theorem cents8aabbabaaaabb : SqPack.T5.Cell19.CutGe.S8084802e4dfbe05d.fees.pass 34 44 (select hg8aabbabaaaabb hw) (select vg8aabbabaaaabb vw) = true := by decide +kernel
theorem g8aabbabaaaabb : At table 34 44 (3/256) (7/512) r8aabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaabb hg8aabbabaaaabb vg8aabbabaaaabb cents8aabbabaaaabb
theorem g8aabbabaaaab : At table 34 44 (3/256) (7/512) r8aabbabaaaab := cutY (region := r8aabbabaaaab) g8aabbabaaaaba g8aabbabaaaabb
theorem g8aabbabaaaa : At table 34 44 (3/256) (7/512) r8aabbabaaaa := cutX (region := r8aabbabaaaa) g8aabbabaaaaa g8aabbabaaaab
noncomputable def r8aabbabaaab : Panel := {r8aabbabaaa with yl := r8aabbabaaa.yl.mid r8aabbabaaa.yr}
noncomputable def hg8aabbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom8aabbabaaab : SqPack.T5.Cell19.CutGe.S5b622b3720c1a963.fees.valid (3/256) (7/512) r8aabbabaaab = true := by rw [panel_eq (a := r8aabbabaaab) (b := SqPack.T5.Cell19.CutGe.S5b622b3720c1a963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b622b3720c1a963.valid
theorem cents8aabbabaaab : SqPack.T5.Cell19.CutGe.S5b622b3720c1a963.fees.pass 34 44 (select hg8aabbabaaab hw) (select vg8aabbabaaab vw) = true := by decide +kernel
theorem g8aabbabaaab : At table 34 44 (3/256) (7/512) r8aabbabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaab hg8aabbabaaab vg8aabbabaaab cents8aabbabaaab
theorem g8aabbabaaa : At table 34 44 (3/256) (7/512) r8aabbabaaa := cutY (region := r8aabbabaaa) g8aabbabaaaa g8aabbabaaab
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with xl := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with yr := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def r8aabbabaabaa : Panel := {r8aabbabaaba with xr := r8aabbabaaba.xl.mid r8aabbabaaba.xr}
noncomputable def r8aabbabaabaaa : Panel := {r8aabbabaabaa with yr := r8aabbabaabaa.yl.mid r8aabbabaabaa.yr}
noncomputable def hg8aabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbabaabaaa : SqPack.T5.Cell19.CutGe.S91abbaaadc39f293.fees.valid (3/256) (7/512) r8aabbabaabaaa = true := by rw [panel_eq (a := r8aabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S91abbaaadc39f293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91abbaaadc39f293.valid
theorem cents8aabbabaabaaa : SqPack.T5.Cell19.CutGe.S91abbaaadc39f293.fees.pass 34 44 (select hg8aabbabaabaaa hw) (select vg8aabbabaabaaa vw) = true := by decide +kernel
theorem g8aabbabaabaaa : At table 34 44 (3/256) (7/512) r8aabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabaaa hg8aabbabaabaaa vg8aabbabaabaaa cents8aabbabaabaaa
noncomputable def r8aabbabaabaab : Panel := {r8aabbabaabaa with yl := r8aabbabaabaa.yl.mid r8aabbabaabaa.yr}
noncomputable def hg8aabbabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabbabaabaab : SqPack.T5.Cell19.CutGe.Sfedb529f104eaf4b.fees.valid (3/256) (7/512) r8aabbabaabaab = true := by rw [panel_eq (a := r8aabbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sfedb529f104eaf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfedb529f104eaf4b.valid
theorem cents8aabbabaabaab : SqPack.T5.Cell19.CutGe.Sfedb529f104eaf4b.fees.pass 34 44 (select hg8aabbabaabaab hw) (select vg8aabbabaabaab vw) = true := by decide +kernel
theorem g8aabbabaabaab : At table 34 44 (3/256) (7/512) r8aabbabaabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabaab hg8aabbabaabaab vg8aabbabaabaab cents8aabbabaabaab
theorem g8aabbabaabaa : At table 34 44 (3/256) (7/512) r8aabbabaabaa := cutY (region := r8aabbabaabaa) g8aabbabaabaaa g8aabbabaabaab
noncomputable def r8aabbabaabab : Panel := {r8aabbabaaba with xl := r8aabbabaaba.xl.mid r8aabbabaaba.xr}
noncomputable def r8aabbabaababa : Panel := {r8aabbabaabab with yr := r8aabbabaabab.yl.mid r8aabbabaabab.yr}
noncomputable def hg8aabbabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabbabaababa : SqPack.T5.Cell19.CutGe.S4ec9a30480d2b881.fees.valid (3/256) (7/512) r8aabbabaababa = true := by rw [panel_eq (a := r8aabbabaababa) (b := SqPack.T5.Cell19.CutGe.S4ec9a30480d2b881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ec9a30480d2b881.valid
theorem cents8aabbabaababa : SqPack.T5.Cell19.CutGe.S4ec9a30480d2b881.fees.pass 34 44 (select hg8aabbabaababa hw) (select vg8aabbabaababa vw) = true := by decide +kernel
theorem g8aabbabaababa : At table 34 44 (3/256) (7/512) r8aabbabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaababa hg8aabbabaababa vg8aabbabaababa cents8aabbabaababa
noncomputable def r8aabbabaababb : Panel := {r8aabbabaabab with yl := r8aabbabaabab.yl.mid r8aabbabaabab.yr}
noncomputable def hg8aabbabaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aabbabaababb : SqPack.T5.Cell19.CutGe.S7708f57fcf4c16b5.fees.valid (3/256) (7/512) r8aabbabaababb = true := by rw [panel_eq (a := r8aabbabaababb) (b := SqPack.T5.Cell19.CutGe.S7708f57fcf4c16b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7708f57fcf4c16b5.valid
theorem cents8aabbabaababb : SqPack.T5.Cell19.CutGe.S7708f57fcf4c16b5.fees.pass 34 44 (select hg8aabbabaababb hw) (select vg8aabbabaababb vw) = true := by decide +kernel
theorem g8aabbabaababb : At table 34 44 (3/256) (7/512) r8aabbabaababb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaababb hg8aabbabaababb vg8aabbabaababb cents8aabbabaababb
theorem g8aabbabaabab : At table 34 44 (3/256) (7/512) r8aabbabaabab := cutY (region := r8aabbabaabab) g8aabbabaababa g8aabbabaababb
theorem g8aabbabaaba : At table 34 44 (3/256) (7/512) r8aabbabaaba := cutX (region := r8aabbabaaba) g8aabbabaabaa g8aabbabaabab
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with yl := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def hg8aabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbabaabb : SqPack.T5.Cell19.CutGe.S0ffd028d5b236ad1.fees.valid (3/256) (7/512) r8aabbabaabb = true := by rw [panel_eq (a := r8aabbabaabb) (b := SqPack.T5.Cell19.CutGe.S0ffd028d5b236ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ffd028d5b236ad1.valid
theorem cents8aabbabaabb : SqPack.T5.Cell19.CutGe.S0ffd028d5b236ad1.fees.pass 34 44 (select hg8aabbabaabb hw) (select vg8aabbabaabb vw) = true := by decide +kernel
theorem g8aabbabaabb : At table 34 44 (3/256) (7/512) r8aabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabb hg8aabbabaabb vg8aabbabaabb cents8aabbabaabb
theorem g8aabbabaab : At table 34 44 (3/256) (7/512) r8aabbabaab := cutY (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 34 44 (3/256) (7/512) r8aabbabaa := cutX (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aabbabab : SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbabab = true := by rw [panel_eq (a := r8aabbabab) (b := SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.valid
theorem cents8aabbabab : SqPack.T5.Cell19.CutGe.Sa232650a31787ea6.fees.pass 34 44 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 34 44 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 34 44 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with xr := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def r8aabbabbaaa : Panel := {r8aabbabbaa with yr := r8aabbabbaa.yl.mid r8aabbabbaa.yr}
noncomputable def r8aabbabbaaaa : Panel := {r8aabbabbaaa with xr := r8aabbabbaaa.xl.mid r8aabbabbaaa.xr}
noncomputable def r8aabbabbaaaaa : Panel := {r8aabbabbaaaa with yr := r8aabbabbaaaa.yl.mid r8aabbabbaaaa.yr}
noncomputable def hg8aabbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbabbaaaaa : SqPack.T5.Cell19.CutGe.S86ad0b045b7d169d.fees.valid (3/256) (7/512) r8aabbabbaaaaa = true := by rw [panel_eq (a := r8aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S86ad0b045b7d169d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86ad0b045b7d169d.valid
theorem cents8aabbabbaaaaa : SqPack.T5.Cell19.CutGe.S86ad0b045b7d169d.fees.pass 34 44 (select hg8aabbabbaaaaa hw) (select vg8aabbabbaaaaa vw) = true := by decide +kernel
theorem g8aabbabbaaaaa : At table 34 44 (3/256) (7/512) r8aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaaaa hg8aabbabbaaaaa vg8aabbabbaaaaa cents8aabbabbaaaaa
noncomputable def r8aabbabbaaaab : Panel := {r8aabbabbaaaa with yl := r8aabbabbaaaa.yl.mid r8aabbabbaaaa.yr}
noncomputable def hg8aabbabbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbabbaaaab : SqPack.T5.Cell19.CutGe.S346cc82b468d3581.fees.valid (3/256) (7/512) r8aabbabbaaaab = true := by rw [panel_eq (a := r8aabbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S346cc82b468d3581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S346cc82b468d3581.valid
theorem cents8aabbabbaaaab : SqPack.T5.Cell19.CutGe.S346cc82b468d3581.fees.pass 34 44 (select hg8aabbabbaaaab hw) (select vg8aabbabbaaaab vw) = true := by decide +kernel
theorem g8aabbabbaaaab : At table 34 44 (3/256) (7/512) r8aabbabbaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaaab hg8aabbabbaaaab vg8aabbabbaaaab cents8aabbabbaaaab
theorem g8aabbabbaaaa : At table 34 44 (3/256) (7/512) r8aabbabbaaaa := cutY (region := r8aabbabbaaaa) g8aabbabbaaaaa g8aabbabbaaaab
noncomputable def r8aabbabbaaab : Panel := {r8aabbabbaaa with xl := r8aabbabbaaa.xl.mid r8aabbabbaaa.xr}
noncomputable def hg8aabbabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbabbaaab : SqPack.T5.Cell19.CutGe.Sfec9494c011df6b3.fees.valid (3/256) (7/512) r8aabbabbaaab = true := by rw [panel_eq (a := r8aabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfec9494c011df6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfec9494c011df6b3.valid
theorem cents8aabbabbaaab : SqPack.T5.Cell19.CutGe.Sfec9494c011df6b3.fees.pass 34 44 (select hg8aabbabbaaab hw) (select vg8aabbabbaaab vw) = true := by decide +kernel
theorem g8aabbabbaaab : At table 34 44 (3/256) (7/512) r8aabbabbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaab hg8aabbabbaaab vg8aabbabbaaab cents8aabbabbaaab
theorem g8aabbabbaaa : At table 34 44 (3/256) (7/512) r8aabbabbaaa := cutX (region := r8aabbabbaaa) g8aabbabbaaaa g8aabbabbaaab
noncomputable def r8aabbabbaab : Panel := {r8aabbabbaa with yl := r8aabbabbaa.yl.mid r8aabbabbaa.yr}
noncomputable def hg8aabbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8aabbabbaab : SqPack.T5.Cell19.CutGe.S80ce294b7168af27.fees.valid (3/256) (7/512) r8aabbabbaab = true := by rw [panel_eq (a := r8aabbabbaab) (b := SqPack.T5.Cell19.CutGe.S80ce294b7168af27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ce294b7168af27.valid
theorem cents8aabbabbaab : SqPack.T5.Cell19.CutGe.S80ce294b7168af27.fees.pass 34 44 (select hg8aabbabbaab hw) (select vg8aabbabbaab vw) = true := by decide +kernel
theorem g8aabbabbaab : At table 34 44 (3/256) (7/512) r8aabbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaab hg8aabbabbaab vg8aabbabbaab cents8aabbabbaab
theorem g8aabbabbaa : At table 34 44 (3/256) (7/512) r8aabbabbaa := cutY (region := r8aabbabbaa) g8aabbabbaaa g8aabbabbaab
noncomputable def r8aabbabbab : Panel := {r8aabbabba with xl := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def r8aabbabbaba : Panel := {r8aabbabbab with yr := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def r8aabbabbabaa : Panel := {r8aabbabbaba with xr := r8aabbabbaba.xl.mid r8aabbabbaba.xr}
noncomputable def r8aabbabbabaaa : Panel := {r8aabbabbabaa with yr := r8aabbabbabaa.yl.mid r8aabbabbabaa.yr}
noncomputable def hg8aabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbabbabaaa : SqPack.T5.Cell19.CutGe.S1d343ac5db55a394.fees.valid (3/256) (7/512) r8aabbabbabaaa = true := by rw [panel_eq (a := r8aabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S1d343ac5db55a394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d343ac5db55a394.valid
theorem cents8aabbabbabaaa : SqPack.T5.Cell19.CutGe.S1d343ac5db55a394.fees.pass 34 44 (select hg8aabbabbabaaa hw) (select vg8aabbabbabaaa vw) = true := by decide +kernel
theorem g8aabbabbabaaa : At table 34 44 (3/256) (7/512) r8aabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabaaa hg8aabbabbabaaa vg8aabbabbabaaa cents8aabbabbabaaa
noncomputable def r8aabbabbabaab : Panel := {r8aabbabbabaa with yl := r8aabbabbabaa.yl.mid r8aabbabbabaa.yr}
noncomputable def hg8aabbabbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbabbabaab : SqPack.T5.Cell19.CutGe.S393298c390d6d965.fees.valid (3/256) (7/512) r8aabbabbabaab = true := by rw [panel_eq (a := r8aabbabbabaab) (b := SqPack.T5.Cell19.CutGe.S393298c390d6d965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S393298c390d6d965.valid
theorem cents8aabbabbabaab : SqPack.T5.Cell19.CutGe.S393298c390d6d965.fees.pass 34 44 (select hg8aabbabbabaab hw) (select vg8aabbabbabaab vw) = true := by decide +kernel
theorem g8aabbabbabaab : At table 34 44 (3/256) (7/512) r8aabbabbabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabaab hg8aabbabbabaab vg8aabbabbabaab cents8aabbabbabaab
theorem g8aabbabbabaa : At table 34 44 (3/256) (7/512) r8aabbabbabaa := cutY (region := r8aabbabbabaa) g8aabbabbabaaa g8aabbabbabaab
noncomputable def r8aabbabbabab : Panel := {r8aabbabbaba with xl := r8aabbabbaba.xl.mid r8aabbabbaba.xr}
noncomputable def hg8aabbabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbabab : SqPack.T5.Cell19.CutGe.Sf556ba1589514af8.fees.valid (3/256) (7/512) r8aabbabbabab = true := by rw [panel_eq (a := r8aabbabbabab) (b := SqPack.T5.Cell19.CutGe.Sf556ba1589514af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf556ba1589514af8.valid
theorem cents8aabbabbabab : SqPack.T5.Cell19.CutGe.Sf556ba1589514af8.fees.pass 34 44 (select hg8aabbabbabab hw) (select vg8aabbabbabab vw) = true := by decide +kernel
theorem g8aabbabbabab : At table 34 44 (3/256) (7/512) r8aabbabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabab hg8aabbabbabab vg8aabbabbabab cents8aabbabbabab
theorem g8aabbabbaba : At table 34 44 (3/256) (7/512) r8aabbabbaba := cutX (region := r8aabbabbaba) g8aabbabbabaa g8aabbabbabab
noncomputable def r8aabbabbabb : Panel := {r8aabbabbab with yl := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def hg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8aabbabbabb : SqPack.T5.Cell19.CutGe.Se7650074dc1e865d.fees.valid (3/256) (7/512) r8aabbabbabb = true := by rw [panel_eq (a := r8aabbabbabb) (b := SqPack.T5.Cell19.CutGe.Se7650074dc1e865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7650074dc1e865d.valid
theorem cents8aabbabbabb : SqPack.T5.Cell19.CutGe.Se7650074dc1e865d.fees.pass 34 44 (select hg8aabbabbabb hw) (select vg8aabbabbabb vw) = true := by decide +kernel
theorem g8aabbabbabb : At table 34 44 (3/256) (7/512) r8aabbabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabb hg8aabbabbabb vg8aabbabbabb cents8aabbabbabb
theorem g8aabbabbab : At table 34 44 (3/256) (7/512) r8aabbabbab := cutY (region := r8aabbabbab) g8aabbabbaba g8aabbabbabb
theorem g8aabbabba : At table 34 44 (3/256) (7/512) r8aabbabba := cutX (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aabbabbb : SqPack.T5.Cell19.CutGe.Sc366de0ea0fe0b8a.fees.valid (3/256) (7/512) r8aabbabbb = true := by rw [panel_eq (a := r8aabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc366de0ea0fe0b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc366de0ea0fe0b8a.valid
theorem cents8aabbabbb : SqPack.T5.Cell19.CutGe.Sc366de0ea0fe0b8a.fees.pass 34 44 (select hg8aabbabbb hw) (select vg8aabbabbb vw) = true := by decide +kernel
theorem g8aabbabbb : At table 34 44 (3/256) (7/512) r8aabbabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbb hg8aabbabbb vg8aabbabbb cents8aabbabbb
theorem g8aabbabb : At table 34 44 (3/256) (7/512) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 34 44 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 34 44 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with xr := r8aabbbaaa.xl.mid r8aabbbaaa.xr}
noncomputable def hg8aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaa : SqPack.T5.Cell19.CutGe.Sf7e776fb457e6b5b.fees.valid (3/256) (7/512) r8aabbbaaaa = true := by rw [panel_eq (a := r8aabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf7e776fb457e6b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7e776fb457e6b5b.valid
theorem cents8aabbbaaaa : SqPack.T5.Cell19.CutGe.Sf7e776fb457e6b5b.fees.pass 34 44 (select hg8aabbbaaaa hw) (select vg8aabbbaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaa : At table 34 44 (3/256) (7/512) r8aabbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaa hg8aabbbaaaa vg8aabbbaaaa cents8aabbbaaaa
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with xl := r8aabbbaaa.xl.mid r8aabbbaaa.xr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaaab : SqPack.T5.Cell19.CutGe.S93e87146fe987a11.fees.valid (3/256) (7/512) r8aabbbaaab = true := by rw [panel_eq (a := r8aabbbaaab) (b := SqPack.T5.Cell19.CutGe.S93e87146fe987a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93e87146fe987a11.valid
theorem cents8aabbbaaab : SqPack.T5.Cell19.CutGe.S93e87146fe987a11.fees.pass 34 44 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 34 44 (3/256) (7/512) r8aabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 34 44 (3/256) (7/512) r8aabbbaaa := cutX (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with xr := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with yr := r8aabbbaaba.yl.mid r8aabbbaaba.yr}
noncomputable def hg8aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaabaa : SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.fees.valid (3/256) (7/512) r8aabbbaabaa = true := by rw [panel_eq (a := r8aabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.valid
theorem cents8aabbbaabaa : SqPack.T5.Cell19.CutGe.S6281b0c67bd79494.fees.pass 34 44 (select hg8aabbbaabaa hw) (select vg8aabbbaabaa vw) = true := by decide +kernel
theorem g8aabbbaabaa : At table 34 44 (3/256) (7/512) r8aabbbaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaa hg8aabbbaabaa vg8aabbbaabaa cents8aabbbaabaa
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with yl := r8aabbbaaba.yl.mid r8aabbbaaba.yr}
noncomputable def hg8aabbbaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaabab : SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.fees.valid (3/256) (7/512) r8aabbbaabab = true := by rw [panel_eq (a := r8aabbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.valid
theorem cents8aabbbaabab : SqPack.T5.Cell19.CutGe.Sc355dc0922204a07.fees.pass 34 44 (select hg8aabbbaabab hw) (select vg8aabbbaabab vw) = true := by decide +kernel
theorem g8aabbbaabab : At table 34 44 (3/256) (7/512) r8aabbbaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabab hg8aabbbaabab vg8aabbbaabab cents8aabbbaabab
theorem g8aabbbaaba : At table 34 44 (3/256) (7/512) r8aabbbaaba := cutY (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with xl := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def r8aabbbaabba : Panel := {r8aabbbaabb with yr := r8aabbbaabb.yl.mid r8aabbbaabb.yr}
noncomputable def hg8aabbbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabba : SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.fees.valid (3/256) (7/512) r8aabbbaabba = true := by rw [panel_eq (a := r8aabbbaabba) (b := SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.valid
theorem cents8aabbbaabba : SqPack.T5.Cell19.CutGe.S7fd6af2c5a281865.fees.pass 34 44 (select hg8aabbbaabba hw) (select vg8aabbbaabba vw) = true := by decide +kernel
theorem g8aabbbaabba : At table 34 44 (3/256) (7/512) r8aabbbaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabba hg8aabbbaabba vg8aabbbaabba cents8aabbbaabba
noncomputable def r8aabbbaabbb : Panel := {r8aabbbaabb with yl := r8aabbbaabb.yl.mid r8aabbbaabb.yr}
noncomputable def hg8aabbbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabbb : SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.fees.valid (3/256) (7/512) r8aabbbaabbb = true := by rw [panel_eq (a := r8aabbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.valid
theorem cents8aabbbaabbb : SqPack.T5.Cell19.CutGe.Sd1ac2c1baeb2c37a.fees.pass 34 44 (select hg8aabbbaabbb hw) (select vg8aabbbaabbb vw) = true := by decide +kernel
theorem g8aabbbaabbb : At table 34 44 (3/256) (7/512) r8aabbbaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbb hg8aabbbaabbb vg8aabbbaabbb cents8aabbbaabbb
theorem g8aabbbaabb : At table 34 44 (3/256) (7/512) r8aabbbaabb := cutY (region := r8aabbbaabb) g8aabbbaabba g8aabbbaabbb
theorem g8aabbbaab : At table 34 44 (3/256) (7/512) r8aabbbaab := cutX (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 34 44 (3/256) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def hg8aabbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbaba : SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.fees.valid (3/256) (7/512) r8aabbbaba = true := by rw [panel_eq (a := r8aabbbaba) (b := SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.valid
theorem cents8aabbbaba : SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.fees.pass 34 44 (select hg8aabbbaba hw) (select vg8aabbbaba vw) = true := by decide +kernel
theorem g8aabbbaba : At table 34 44 (3/256) (7/512) r8aabbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaba hg8aabbbaba vg8aabbbaba cents8aabbbaba
noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with xr := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with yr := r8aabbbabba.yl.mid r8aabbbabba.yr}
noncomputable def hg8aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabbaa : SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.fees.valid (3/256) (7/512) r8aabbbabbaa = true := by rw [panel_eq (a := r8aabbbabbaa) (b := SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.valid
theorem cents8aabbbabbaa : SqPack.T5.Cell19.CutGe.S449bc1c8afc730cd.fees.pass 34 44 (select hg8aabbbabbaa hw) (select vg8aabbbabbaa vw) = true := by decide +kernel
theorem g8aabbbabbaa : At table 34 44 (3/256) (7/512) r8aabbbabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaa hg8aabbbabbaa vg8aabbbabbaa cents8aabbbabbaa
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with yl := r8aabbbabba.yl.mid r8aabbbabba.yr}
noncomputable def hg8aabbbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabbab : SqPack.T5.Cell19.CutGe.S261893ba163cc7d8.fees.valid (3/256) (7/512) r8aabbbabbab = true := by rw [panel_eq (a := r8aabbbabbab) (b := SqPack.T5.Cell19.CutGe.S261893ba163cc7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S261893ba163cc7d8.valid
theorem cents8aabbbabbab : SqPack.T5.Cell19.CutGe.S261893ba163cc7d8.fees.pass 34 44 (select hg8aabbbabbab hw) (select vg8aabbbabbab vw) = true := by decide +kernel
theorem g8aabbbabbab : At table 34 44 (3/256) (7/512) r8aabbbabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbab hg8aabbbabbab vg8aabbbabbab cents8aabbbabbab
theorem g8aabbbabba : At table 34 44 (3/256) (7/512) r8aabbbabba := cutY (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with xl := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def r8aabbbabbba : Panel := {r8aabbbabbb with yr := r8aabbbabbb.yl.mid r8aabbbabbb.yr}
noncomputable def hg8aabbbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbabbba : SqPack.T5.Cell19.CutGe.Se0fde9d6a3f2c2f6.fees.valid (3/256) (7/512) r8aabbbabbba = true := by rw [panel_eq (a := r8aabbbabbba) (b := SqPack.T5.Cell19.CutGe.Se0fde9d6a3f2c2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0fde9d6a3f2c2f6.valid
theorem cents8aabbbabbba : SqPack.T5.Cell19.CutGe.Se0fde9d6a3f2c2f6.fees.pass 34 44 (select hg8aabbbabbba hw) (select vg8aabbbabbba vw) = true := by decide +kernel
theorem g8aabbbabbba : At table 34 44 (3/256) (7/512) r8aabbbabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbba hg8aabbbabbba vg8aabbbabbba cents8aabbbabbba
noncomputable def r8aabbbabbbb : Panel := {r8aabbbabbb with yl := r8aabbbabbb.yl.mid r8aabbbabbb.yr}
noncomputable def hg8aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbabbbb : SqPack.T5.Cell19.CutGe.Sa390e4efcbd7a40f.fees.valid (3/256) (7/512) r8aabbbabbbb = true := by rw [panel_eq (a := r8aabbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sa390e4efcbd7a40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa390e4efcbd7a40f.valid
theorem cents8aabbbabbbb : SqPack.T5.Cell19.CutGe.Sa390e4efcbd7a40f.fees.pass 34 44 (select hg8aabbbabbbb hw) (select vg8aabbbabbbb vw) = true := by decide +kernel
theorem g8aabbbabbbb : At table 34 44 (3/256) (7/512) r8aabbbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbb hg8aabbbabbbb vg8aabbbabbbb cents8aabbbabbbb
theorem g8aabbbabbb : At table 34 44 (3/256) (7/512) r8aabbbabbb := cutY (region := r8aabbbabbb) g8aabbbabbba g8aabbbabbbb
theorem g8aabbbabb : At table 34 44 (3/256) (7/512) r8aabbbabb := cutX (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 34 44 (3/256) (7/512) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 34 44 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with yr := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with xr := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with yr := r8aabbbbaaa.yl.mid r8aabbbbaaa.yr}
noncomputable def r8aabbbbaaaaa : Panel := {r8aabbbbaaaa with xr := r8aabbbbaaaa.xl.mid r8aabbbbaaaa.xr}
noncomputable def hg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S4530c7967c79704c.fees.valid (3/256) (7/512) r8aabbbbaaaaa = true := by rw [panel_eq (a := r8aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4530c7967c79704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4530c7967c79704c.valid
theorem cents8aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S4530c7967c79704c.fees.pass 34 44 (select hg8aabbbbaaaaa hw) (select vg8aabbbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaaa : At table 34 44 (3/256) (7/512) r8aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaaa hg8aabbbbaaaaa vg8aabbbbaaaaa cents8aabbbbaaaaa
noncomputable def r8aabbbbaaaab : Panel := {r8aabbbbaaaa with xl := r8aabbbbaaaa.xl.mid r8aabbbbaaaa.xr}
noncomputable def r8aabbbbaaaaba : Panel := {r8aabbbbaaaab with yr := r8aabbbbaaaab.yl.mid r8aabbbbaaaab.yr}
noncomputable def hg8aabbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.fees.valid (3/256) (7/512) r8aabbbbaaaaba = true := by rw [panel_eq (a := r8aabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.valid
theorem cents8aabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sff21b5a5870e8564.fees.pass 34 44 (select hg8aabbbbaaaaba hw) (select vg8aabbbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbbaaaaba : At table 34 44 (3/256) (7/512) r8aabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaaba hg8aabbbbaaaaba vg8aabbbbaaaaba cents8aabbbbaaaaba
noncomputable def r8aabbbbaaaabb : Panel := {r8aabbbbaaaab with yl := r8aabbbbaaaab.yl.mid r8aabbbbaaaab.yr}
noncomputable def hg8aabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbbaaaabb : SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.fees.valid (3/256) (7/512) r8aabbbbaaaabb = true := by rw [panel_eq (a := r8aabbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.valid
theorem cents8aabbbbaaaabb : SqPack.T5.Cell19.CutGe.S367ea3770ddb9bb7.fees.pass 34 44 (select hg8aabbbbaaaabb hw) (select vg8aabbbbaaaabb vw) = true := by decide +kernel
theorem g8aabbbbaaaabb : At table 34 44 (3/256) (7/512) r8aabbbbaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabb hg8aabbbbaaaabb vg8aabbbbaaaabb cents8aabbbbaaaabb
theorem g8aabbbbaaaab : At table 34 44 (3/256) (7/512) r8aabbbbaaaab := cutY (region := r8aabbbbaaaab) g8aabbbbaaaaba g8aabbbbaaaabb
theorem g8aabbbbaaaa : At table 34 44 (3/256) (7/512) r8aabbbbaaaa := cutX (region := r8aabbbbaaaa) g8aabbbbaaaaa g8aabbbbaaaab
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with yl := r8aabbbbaaa.yl.mid r8aabbbbaaa.yr}
noncomputable def hg8aabbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbbaaab : SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.fees.valid (3/256) (7/512) r8aabbbbaaab = true := by rw [panel_eq (a := r8aabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.valid
theorem cents8aabbbbaaab : SqPack.T5.Cell19.CutGe.Sd39c0ec680e2dd4b.fees.pass 34 44 (select hg8aabbbbaaab hw) (select vg8aabbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbaaab : At table 34 44 (3/256) (7/512) r8aabbbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaab hg8aabbbbaaab vg8aabbbbaaab cents8aabbbbaaab
theorem g8aabbbbaaa : At table 34 44 (3/256) (7/512) r8aabbbbaaa := cutY (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with xl := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def r8aabbbbaaba : Panel := {r8aabbbbaab with yr := r8aabbbbaab.yl.mid r8aabbbbaab.yr}
noncomputable def hg8aabbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbaaba : SqPack.T5.Cell19.CutGe.S1b9df36e332599f6.fees.valid (3/256) (7/512) r8aabbbbaaba = true := by rw [panel_eq (a := r8aabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S1b9df36e332599f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b9df36e332599f6.valid
theorem cents8aabbbbaaba : SqPack.T5.Cell19.CutGe.S1b9df36e332599f6.fees.pass 34 44 (select hg8aabbbbaaba hw) (select vg8aabbbbaaba vw) = true := by decide +kernel
theorem g8aabbbbaaba : At table 34 44 (3/256) (7/512) r8aabbbbaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaba hg8aabbbbaaba vg8aabbbbaaba cents8aabbbbaaba
noncomputable def r8aabbbbaabb : Panel := {r8aabbbbaab with yl := r8aabbbbaab.yl.mid r8aabbbbaab.yr}
noncomputable def hg8aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbaabb : SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.fees.valid (3/256) (7/512) r8aabbbbaabb = true := by rw [panel_eq (a := r8aabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.valid
theorem cents8aabbbbaabb : SqPack.T5.Cell19.CutGe.S361f2e02b8a609a2.fees.pass 34 44 (select hg8aabbbbaabb hw) (select vg8aabbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbaabb : At table 34 44 (3/256) (7/512) r8aabbbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabb hg8aabbbbaabb vg8aabbbbaabb cents8aabbbbaabb
theorem g8aabbbbaab : At table 34 44 (3/256) (7/512) r8aabbbbaab := cutY (region := r8aabbbbaab) g8aabbbbaaba g8aabbbbaabb
theorem g8aabbbbaa : At table 34 44 (3/256) (7/512) r8aabbbbaa := cutX (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with yl := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbbbab : SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.fees.valid (3/256) (7/512) r8aabbbbab = true := by rw [panel_eq (a := r8aabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.valid
theorem cents8aabbbbab : SqPack.T5.Cell19.CutGe.Sc528b9bf8fcea469.fees.pass 34 44 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 34 44 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 34 44 (3/256) (7/512) r8aabbbba := cutY (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with yr := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with xr := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with yr := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def hg8aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbbaaa : SqPack.T5.Cell19.CutGe.S7f340fce81bfd1aa.fees.valid (3/256) (7/512) r8aabbbbbaaa = true := by rw [panel_eq (a := r8aabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7f340fce81bfd1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f340fce81bfd1aa.valid
theorem cents8aabbbbbaaa : SqPack.T5.Cell19.CutGe.S7f340fce81bfd1aa.fees.pass 34 44 (select hg8aabbbbbaaa hw) (select vg8aabbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaa : At table 34 44 (3/256) (7/512) r8aabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaa hg8aabbbbbaaa vg8aabbbbbaaa cents8aabbbbbaaa
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with yl := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def hg8aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbbaab : SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.fees.valid (3/256) (7/512) r8aabbbbbaab = true := by rw [panel_eq (a := r8aabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.valid
theorem cents8aabbbbbaab : SqPack.T5.Cell19.CutGe.Sad4077ab1dbc89d6.fees.pass 34 44 (select hg8aabbbbbaab hw) (select vg8aabbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbaab : At table 34 44 (3/256) (7/512) r8aabbbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaab hg8aabbbbbaab vg8aabbbbbaab cents8aabbbbbaab
theorem g8aabbbbbaa : At table 34 44 (3/256) (7/512) r8aabbbbbaa := cutY (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with xl := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def r8aabbbbbaba : Panel := {r8aabbbbbab with yr := r8aabbbbbab.yl.mid r8aabbbbbab.yr}
noncomputable def hg8aabbbbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbaba : SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.fees.valid (3/256) (7/512) r8aabbbbbaba = true := by rw [panel_eq (a := r8aabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.valid
theorem cents8aabbbbbaba : SqPack.T5.Cell19.CutGe.S3d308cf94b155bb3.fees.pass 34 44 (select hg8aabbbbbaba hw) (select vg8aabbbbbaba vw) = true := by decide +kernel
theorem g8aabbbbbaba : At table 34 44 (3/256) (7/512) r8aabbbbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaba hg8aabbbbbaba vg8aabbbbbaba cents8aabbbbbaba
noncomputable def r8aabbbbbabb : Panel := {r8aabbbbbab with yl := r8aabbbbbab.yl.mid r8aabbbbbab.yr}
noncomputable def hg8aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbabb : SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.fees.valid (3/256) (7/512) r8aabbbbbabb = true := by rw [panel_eq (a := r8aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.valid
theorem cents8aabbbbbabb : SqPack.T5.Cell19.CutGe.Sa62a4f524353b0cb.fees.pass 34 44 (select hg8aabbbbbabb hw) (select vg8aabbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbabb : At table 34 44 (3/256) (7/512) r8aabbbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbabb hg8aabbbbbabb vg8aabbbbbabb cents8aabbbbbabb
theorem g8aabbbbbab : At table 34 44 (3/256) (7/512) r8aabbbbbab := cutY (region := r8aabbbbbab) g8aabbbbbaba g8aabbbbbabb
theorem g8aabbbbba : At table 34 44 (3/256) (7/512) r8aabbbbba := cutX (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with yl := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbbb : SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.fees.valid (3/256) (7/512) r8aabbbbbb = true := by rw [panel_eq (a := r8aabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.valid
theorem cents8aabbbbbb : SqPack.T5.Cell19.CutGe.S0bd8bd119c668b1c.fees.pass 34 44 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 34 44 (3/256) (7/512) r8aabbbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 34 44 (3/256) (7/512) r8aabbbbb := cutY (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 34 44 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 34 44 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 34 44 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 34 44 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
#print axioms f8aabb
end SqPack.T5.Cell19.Cut34N44B1
