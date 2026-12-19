import SqPack.T5.Cell19.Cut34N35B1Window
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
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N35B1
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
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Cell19.CutGe.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := by rw [panel_eq (a := r6aabbaaaa) (b := SqPack.T5.Cell19.CutGe.S1693e77a84d1040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Cell19.CutGe.S1693e77a84d1040b.fees.pass 34 35 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 34 35 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6aabbaaab : SqPack.T5.Cell19.CutGe.Scc1e61d6a6b2c975.fees.valid (3/256) (7/512) r6aabbaaab = true := by rw [panel_eq (a := r6aabbaaab) (b := SqPack.T5.Cell19.CutGe.Scc1e61d6a6b2c975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc1e61d6a6b2c975.valid
theorem cents6aabbaaab : SqPack.T5.Cell19.CutGe.Scc1e61d6a6b2c975.fees.pass 34 35 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 34 35 (3/256) (7/512) r6aabbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 34 35 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,6,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0]]
theorem geom6aabbaab : SqPack.T5.Cell19.CutGe.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := by rw [panel_eq (a := r6aabbaab) (b := SqPack.T5.Cell19.CutGe.S61904c4ee3a8a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Cell19.CutGe.S61904c4ee3a8a3c3.fees.pass 34 35 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 34 35 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 34 35 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[6,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6aabbabaa : SqPack.T5.Cell19.CutGe.Scfc7d448889f10bf.fees.valid (3/256) (7/512) r6aabbabaa = true := by rw [panel_eq (a := r6aabbabaa) (b := SqPack.T5.Cell19.CutGe.Scfc7d448889f10bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc7d448889f10bf.valid
theorem cents6aabbabaa : SqPack.T5.Cell19.CutGe.Scfc7d448889f10bf.fees.pass 34 35 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 34 35 (3/256) (7/512) r6aabbabaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def hg6aabbababa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6aabbababa : SqPack.T5.Cell19.CutGe.Se104afe612ff891c.fees.valid (3/256) (7/512) r6aabbababa = true := by rw [panel_eq (a := r6aabbababa) (b := SqPack.T5.Cell19.CutGe.Se104afe612ff891c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se104afe612ff891c.valid
theorem cents6aabbababa : SqPack.T5.Cell19.CutGe.Se104afe612ff891c.fees.pass 34 35 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 34 35 (3/256) (7/512) r6aabbababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6aabbababbaa : SqPack.T5.Cell19.CutGe.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := by rw [panel_eq (a := r6aabbababbaa) (b := SqPack.T5.Cell19.CutGe.S940f61fe6e8d3439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Cell19.CutGe.S940f61fe6e8d3439.fees.pass 34 35 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 34 35 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[2,0,0,4,0,0]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGe.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGe.Sf244047608b7254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGe.Sf244047608b7254e.fees.pass 34 35 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 34 35 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 34 35 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6aabbababbba : SqPack.T5.Cell19.CutGe.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := by rw [panel_eq (a := r6aabbababbba) (b := SqPack.T5.Cell19.CutGe.S0f62ecdf66c7938e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Cell19.CutGe.S0f62ecdf66c7938e.fees.pass 34 35 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 34 35 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,1],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0,4,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Cell19.CutGe.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := by rw [panel_eq (a := r6aabbababbbb) (b := SqPack.T5.Cell19.CutGe.S134038f50d1550fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Cell19.CutGe.S134038f50d1550fc.fees.pass 34 35 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 34 35 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 34 35 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 34 35 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 34 35 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 34 35 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0]]
theorem geom6aabbabba : SqPack.T5.Cell19.CutGe.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := by rw [panel_eq (a := r6aabbabba) (b := SqPack.T5.Cell19.CutGe.S823045137ee40ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Cell19.CutGe.S823045137ee40ee4.fees.pass 34 35 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 34 35 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbb : SqPack.T5.Cell19.CutGe.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := by rw [panel_eq (a := r6aabbabbb) (b := SqPack.T5.Cell19.CutGe.Sebd11f367662aac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Cell19.CutGe.Sebd11f367662aac2.fees.pass 34 35 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 34 35 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 34 35 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 35 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 34 35 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Cell19.CutGe.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := by rw [panel_eq (a := r6aabbbaaa) (b := SqPack.T5.Cell19.CutGe.S845408573b752543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Cell19.CutGe.S845408573b752543.fees.pass 34 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 34 35 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGe.S33f235b30a5dca45.fees.valid (3/256) (7/512) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGe.S33f235b30a5dca45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33f235b30a5dca45.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGe.S33f235b30a5dca45.fees.pass 34 35 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 34 35 (3/256) (7/512) r6aabbbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 34 35 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbaba : SqPack.T5.Cell19.CutGe.S5a56c2674d32dcf9.fees.valid (3/256) (7/512) r6aabbbaba = true := by rw [panel_eq (a := r6aabbbaba) (b := SqPack.T5.Cell19.CutGe.S5a56c2674d32dcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a56c2674d32dcf9.valid
theorem cents6aabbbaba : SqPack.T5.Cell19.CutGe.S5a56c2674d32dcf9.fees.pass 34 35 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 34 35 (3/256) (7/512) r6aabbbaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbabb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbabb : SqPack.T5.Cell19.CutGe.S015be90cabd2ef19.fees.valid (3/256) (7/512) r6aabbbabb = true := by rw [panel_eq (a := r6aabbbabb) (b := SqPack.T5.Cell19.CutGe.S015be90cabd2ef19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S015be90cabd2ef19.valid
theorem cents6aabbbabb : SqPack.T5.Cell19.CutGe.S015be90cabd2ef19.fees.pass 34 35 (select hg6aabbbabb hw) (select vg6aabbbabb vw) = true := by decide +kernel
theorem g6aabbbabb : At table 34 35 (3/256) (7/512) r6aabbbabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabb hg6aabbbabb vg6aabbbabb cents6aabbbabb
theorem g6aabbbab : At table 34 35 (3/256) (7/512) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 34 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbbaa : SqPack.T5.Cell19.CutGe.Sf30930c6bcba5244.fees.valid (3/256) (7/512) r6aabbbbaa = true := by rw [panel_eq (a := r6aabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf30930c6bcba5244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf30930c6bcba5244.valid
theorem cents6aabbbbaa : SqPack.T5.Cell19.CutGe.Sf30930c6bcba5244.fees.pass 34 35 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 34 35 (3/256) (7/512) r6aabbbbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaaa : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaaa : SqPack.T5.Cell19.CutGe.S600395112054c24d.fees.valid (3/256) (7/512) r6aabbbbabaaaa = true := by rw [panel_eq (a := r6aabbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S600395112054c24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S600395112054c24d.valid
theorem cents6aabbbbabaaaa : SqPack.T5.Cell19.CutGe.S600395112054c24d.fees.pass 34 35 (select hg6aabbbbabaaaa hw) (select vg6aabbbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaa : At table 34 35 (3/256) (7/512) r6aabbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaa hg6aabbbbabaaaa vg6aabbbbabaaaa cents6aabbbbabaaaa
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Cell19.CutGe.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := by rw [panel_eq (a := r6aabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sae98115e53ed866a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Cell19.CutGe.Sae98115e53ed866a.fees.pass 34 35 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 34 35 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 34 35 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def hg6aabbbbabaaba : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbbabaaba : SqPack.T5.Cell19.CutGe.S21abe2ce5ee25a52.fees.valid (3/256) (7/512) r6aabbbbabaaba = true := by rw [panel_eq (a := r6aabbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S21abe2ce5ee25a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21abe2ce5ee25a52.valid
theorem cents6aabbbbabaaba : SqPack.T5.Cell19.CutGe.S21abe2ce5ee25a52.fees.pass 34 35 (select hg6aabbbbabaaba hw) (select vg6aabbbbabaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaba : At table 34 35 (3/256) (7/512) r6aabbbbabaaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaba hg6aabbbbabaaba vg6aabbbbabaaba cents6aabbbbabaaba
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def hg6aabbbbabaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabbbbabaabb : SqPack.T5.Cell19.CutGe.S842a7c81ed669e9b.fees.valid (3/256) (7/512) r6aabbbbabaabb = true := by rw [panel_eq (a := r6aabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S842a7c81ed669e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S842a7c81ed669e9b.valid
theorem cents6aabbbbabaabb : SqPack.T5.Cell19.CutGe.S842a7c81ed669e9b.fees.pass 34 35 (select hg6aabbbbabaabb hw) (select vg6aabbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabb : At table 34 35 (3/256) (7/512) r6aabbbbabaabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabb hg6aabbbbabaabb vg6aabbbbabaabb cents6aabbbbabaabb
theorem g6aabbbbabaab : At table 34 35 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 34 35 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbbbababa : SqPack.T5.Cell19.CutGe.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := by rw [panel_eq (a := r6aabbbbababa) (b := SqPack.T5.Cell19.CutGe.S68f1a34367224035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Cell19.CutGe.S68f1a34367224035.fees.pass 34 35 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 34 35 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Cell19.CutGe.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := by rw [panel_eq (a := r6aabbbbababb) (b := SqPack.T5.Cell19.CutGe.Sc71459da1aabb4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Cell19.CutGe.Sc71459da1aabb4ae.fees.pass 34 35 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 34 35 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 34 35 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 34 35 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with yr := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with xr := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def r6aabbbbabbaaa : Panel := {r6aabbbbabbaa with yr := r6aabbbbabbaa.yl.mid r6aabbbbabbaa.yr}
noncomputable def hg6aabbbbabbaaa : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbaaa : SqPack.T5.Cell19.CutGe.S93a268f248ae0c4e.fees.valid (3/256) (7/512) r6aabbbbabbaaa = true := by rw [panel_eq (a := r6aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S93a268f248ae0c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93a268f248ae0c4e.valid
theorem cents6aabbbbabbaaa : SqPack.T5.Cell19.CutGe.S93a268f248ae0c4e.fees.pass 34 35 (select hg6aabbbbabbaaa hw) (select vg6aabbbbabbaaa vw) = true := by decide +kernel
theorem g6aabbbbabbaaa : At table 34 35 (3/256) (7/512) r6aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaaa hg6aabbbbabbaaa vg6aabbbbabbaaa cents6aabbbbabbaaa
noncomputable def r6aabbbbabbaab : Panel := {r6aabbbbabbaa with yl := r6aabbbbabbaa.yl.mid r6aabbbbabbaa.yr}
noncomputable def hg6aabbbbabbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbaab : SqPack.T5.Cell19.CutGe.S84e4fa555714096a.fees.valid (3/256) (7/512) r6aabbbbabbaab = true := by rw [panel_eq (a := r6aabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S84e4fa555714096a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e4fa555714096a.valid
theorem cents6aabbbbabbaab : SqPack.T5.Cell19.CutGe.S84e4fa555714096a.fees.pass 34 35 (select hg6aabbbbabbaab hw) (select vg6aabbbbabbaab vw) = true := by decide +kernel
theorem g6aabbbbabbaab : At table 34 35 (3/256) (7/512) r6aabbbbabbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaab hg6aabbbbabbaab vg6aabbbbabbaab cents6aabbbbabbaab
theorem g6aabbbbabbaa : At table 34 35 (3/256) (7/512) r6aabbbbabbaa := cutY (region := r6aabbbbabbaa) g6aabbbbabbaaa g6aabbbbabbaab
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with xl := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def r6aabbbbabbaba : Panel := {r6aabbbbabbab with yr := r6aabbbbabbab.yl.mid r6aabbbbabbab.yr}
noncomputable def hg6aabbbbabbaba : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbaba : SqPack.T5.Cell19.CutGe.Sde0d98348c420ae6.fees.valid (3/256) (7/512) r6aabbbbabbaba = true := by rw [panel_eq (a := r6aabbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sde0d98348c420ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde0d98348c420ae6.valid
theorem cents6aabbbbabbaba : SqPack.T5.Cell19.CutGe.Sde0d98348c420ae6.fees.pass 34 35 (select hg6aabbbbabbaba hw) (select vg6aabbbbabbaba vw) = true := by decide +kernel
theorem g6aabbbbabbaba : At table 34 35 (3/256) (7/512) r6aabbbbabbaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaba hg6aabbbbabbaba vg6aabbbbabbaba cents6aabbbbabbaba
noncomputable def r6aabbbbabbabb : Panel := {r6aabbbbabbab with yl := r6aabbbbabbab.yl.mid r6aabbbbabbab.yr}
noncomputable def hg6aabbbbabbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbabb : SqPack.T5.Cell19.CutGe.S0f05f76a7c2b26fd.fees.valid (3/256) (7/512) r6aabbbbabbabb = true := by rw [panel_eq (a := r6aabbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S0f05f76a7c2b26fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f05f76a7c2b26fd.valid
theorem cents6aabbbbabbabb : SqPack.T5.Cell19.CutGe.S0f05f76a7c2b26fd.fees.pass 34 35 (select hg6aabbbbabbabb hw) (select vg6aabbbbabbabb vw) = true := by decide +kernel
theorem g6aabbbbabbabb : At table 34 35 (3/256) (7/512) r6aabbbbabbabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbabb hg6aabbbbabbabb vg6aabbbbabbabb cents6aabbbbabbabb
theorem g6aabbbbabbab : At table 34 35 (3/256) (7/512) r6aabbbbabbab := cutY (region := r6aabbbbabbab) g6aabbbbabbaba g6aabbbbabbabb
theorem g6aabbbbabba : At table 34 35 (3/256) (7/512) r6aabbbbabba := cutX (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with yl := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def hg6aabbbbabbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbabbb : SqPack.T5.Cell19.CutGe.S730459fd06cc913c.fees.valid (3/256) (7/512) r6aabbbbabbb = true := by rw [panel_eq (a := r6aabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S730459fd06cc913c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S730459fd06cc913c.valid
theorem cents6aabbbbabbb : SqPack.T5.Cell19.CutGe.S730459fd06cc913c.fees.pass 34 35 (select hg6aabbbbabbb hw) (select vg6aabbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbabbb : At table 34 35 (3/256) (7/512) r6aabbbbabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbb hg6aabbbbabbb vg6aabbbbabbb cents6aabbbbabbb
theorem g6aabbbbabb : At table 34 35 (3/256) (7/512) r6aabbbbabb := cutY (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 34 35 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 34 35 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Cell19.CutGe.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := by rw [panel_eq (a := r6aabbbbba) (b := SqPack.T5.Cell19.CutGe.S59e0149f9567d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Cell19.CutGe.S59e0149f9567d49b.fees.pass 34 35 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 34 35 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sa6dab6760fae7042.fees.valid (3/256) (7/512) r6aabbbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa6dab6760fae7042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6dab6760fae7042.valid
theorem cents6aabbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sa6dab6760fae7042.fees.pass 34 35 (select hg6aabbbbbbaaaa hw) (select vg6aabbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaa : At table 34 35 (3/256) (7/512) r6aabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaa hg6aabbbbbbaaaa vg6aabbbbbbaaaa cents6aabbbbbbaaaa
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabbbbbbaaab : SqPack.T5.Cell19.CutGe.Sbf36cd87b2ad86b6.fees.valid (3/256) (7/512) r6aabbbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbf36cd87b2ad86b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf36cd87b2ad86b6.valid
theorem cents6aabbbbbbaaab : SqPack.T5.Cell19.CutGe.Sbf36cd87b2ad86b6.fees.pass 34 35 (select hg6aabbbbbbaaab hw) (select vg6aabbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaab : At table 34 35 (3/256) (7/512) r6aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaab hg6aabbbbbbaaab vg6aabbbbbbaaab cents6aabbbbbbaaab
theorem g6aabbbbbbaaa : At table 34 35 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGe.S814bcc3af48d0f2d.fees.valid (3/256) (7/512) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S814bcc3af48d0f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S814bcc3af48d0f2d.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGe.S814bcc3af48d0f2d.fees.pass 34 35 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 34 35 (3/256) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 34 35 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Cell19.CutGe.S08f6e603171d28d8.fees.valid (3/256) (7/512) r6aabbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbab) (b := SqPack.T5.Cell19.CutGe.S08f6e603171d28d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f6e603171d28d8.valid
theorem cents6aabbbbbbab : SqPack.T5.Cell19.CutGe.S08f6e603171d28d8.fees.pass 34 35 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 34 35 (3/256) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 34 35 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Cell19.CutGe.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc1ad0b31dcce413e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Cell19.CutGe.Sc1ad0b31dcce413e.fees.pass 34 35 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 34 35 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 34 35 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 34 35 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 34 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 34 35 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 34 35 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell19.Cut34N35B1
