import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1478
import SqPack.T5.Cell19.CutGd1479
import SqPack.T5.Cell19.CutGd1480
import SqPack.T5.Cell19.CutGd1481
import SqPack.T5.Cell19.CutGd1482
import SqPack.T5.Cell19.CutGd1483
import SqPack.T5.Cell19.CutGd1484
import SqPack.T5.Cell19.CutGd1485
import SqPack.T5.Cell19.CutGd1486
import SqPack.T5.Cell19.CutGd1488
import SqPack.T5.Cell19.CutGd1489
import SqPack.T5.Cell19.CutGd1490
import SqPack.T5.Cell19.CutGd1491
import SqPack.T5.Cell19.CutGd1493
import SqPack.T5.Cell19.CutGd1494
import SqPack.T5.Cell19.CutGd1495
import SqPack.T5.Cell19.CutGd1496
import SqPack.T5.Cell19.CutGd1497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B1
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
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Cell19.CutGd.Sabf02f444ed0edbf.fees.valid (5/512) (3/256) r1aabaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sabf02f444ed0edbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf02f444ed0edbf.valid
theorem cents1aabaaaaaa : SqPack.T5.Cell19.CutGd.Sabf02f444ed0edbf.fees.pass 25 25 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 25 25 (5/512) (3/256) r1aabaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Cell19.CutGd.S08dac99dfa4fa657.fees.valid (5/512) (3/256) r1aabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S08dac99dfa4fa657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08dac99dfa4fa657.valid
theorem cents1aabaaaaabaa : SqPack.T5.Cell19.CutGd.S08dac99dfa4fa657.fees.pass 25 25 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 25 25 (5/512) (3/256) r1aabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabab : SqPack.T5.Cell19.CutGd.S8e4536d13c34117a.fees.valid (5/512) (3/256) r1aabaaaaabab = true := by rw [panel_eq (a := r1aabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S8e4536d13c34117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e4536d13c34117a.valid
theorem cents1aabaaaaabab : SqPack.T5.Cell19.CutGd.S8e4536d13c34117a.fees.pass 25 25 (select hg1aabaaaaabab hw) (select vg1aabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaabab : At table 25 25 (5/512) (3/256) r1aabaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabab hg1aabaaaaabab vg1aabaaaaabab cents1aabaaaaabab
theorem g1aabaaaaaba : At table 25 25 (5/512) (3/256) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Cell19.CutGd.S9461385d1be7a0ef.fees.valid (5/512) (3/256) r1aabaaaaabb = true := by rw [panel_eq (a := r1aabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S9461385d1be7a0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9461385d1be7a0ef.valid
theorem cents1aabaaaaabb : SqPack.T5.Cell19.CutGd.S9461385d1be7a0ef.fees.pass 25 25 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 25 25 (5/512) (3/256) r1aabaaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 25 25 (5/512) (3/256) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 25 25 (5/512) (3/256) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaba : SqPack.T5.Cell19.CutGd.Sa25e1666702b5f8b.fees.valid (5/512) (3/256) r1aabaaaaba = true := by rw [panel_eq (a := r1aabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sa25e1666702b5f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa25e1666702b5f8b.valid
theorem cents1aabaaaaba : SqPack.T5.Cell19.CutGd.Sa25e1666702b5f8b.fees.pass 25 25 (select hg1aabaaaaba hw) (select vg1aabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaba : At table 25 25 (5/512) (3/256) r1aabaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaba hg1aabaaaaba vg1aabaaaaba cents1aabaaaaba
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Cell19.CutGd.S0990ae6e00dd7d9c.fees.valid (5/512) (3/256) r1aabaaaabb = true := by rw [panel_eq (a := r1aabaaaabb) (b := SqPack.T5.Cell19.CutGd.S0990ae6e00dd7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0990ae6e00dd7d9c.valid
theorem cents1aabaaaabb : SqPack.T5.Cell19.CutGd.S0990ae6e00dd7d9c.fees.pass 25 25 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 25 25 (5/512) (3/256) r1aabaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 25 25 (5/512) (3/256) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 25 25 (5/512) (3/256) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with yr := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def hg1aabaaabaa : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaa : SqPack.T5.Cell19.CutGd.Se3014b900110a8f4.fees.valid (5/512) (3/256) r1aabaaabaa = true := by rw [panel_eq (a := r1aabaaabaa) (b := SqPack.T5.Cell19.CutGd.Se3014b900110a8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3014b900110a8f4.valid
theorem cents1aabaaabaa : SqPack.T5.Cell19.CutGd.Se3014b900110a8f4.fees.pass 25 25 (select hg1aabaaabaa hw) (select vg1aabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabaa : At table 25 25 (5/512) (3/256) r1aabaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaa hg1aabaaabaa vg1aabaaabaa cents1aabaaabaa
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def hg1aabaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabab : SqPack.T5.Cell19.CutGd.S28af10464ec0aa57.fees.valid (5/512) (3/256) r1aabaaabab = true := by rw [panel_eq (a := r1aabaaabab) (b := SqPack.T5.Cell19.CutGd.S28af10464ec0aa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28af10464ec0aa57.valid
theorem cents1aabaaabab : SqPack.T5.Cell19.CutGd.S28af10464ec0aa57.fees.pass 25 25 (select hg1aabaaabab hw) (select vg1aabaaabab vw) = true := by decide +kernel
theorem g1aabaaabab : At table 25 25 (5/512) (3/256) r1aabaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabab hg1aabaaabab vg1aabaaabab cents1aabaaabab
theorem g1aabaaaba : At table 25 25 (5/512) (3/256) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with yl := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Cell19.CutGd.S50791f3e217e4c92.fees.valid (5/512) (3/256) r1aabaaabb = true := by rw [panel_eq (a := r1aabaaabb) (b := SqPack.T5.Cell19.CutGd.S50791f3e217e4c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50791f3e217e4c92.valid
theorem cents1aabaaabb : SqPack.T5.Cell19.CutGd.S50791f3e217e4c92.fees.pass 25 25 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 25 25 (5/512) (3/256) r1aabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 25 25 (5/512) (3/256) r1aabaaab := cutY (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 25 25 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Cell19.CutGd.S6344cb1177944e38.fees.valid (5/512) (3/256) r1aabaabaaa = true := by rw [panel_eq (a := r1aabaabaaa) (b := SqPack.T5.Cell19.CutGd.S6344cb1177944e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6344cb1177944e38.valid
theorem cents1aabaabaaa : SqPack.T5.Cell19.CutGd.S6344cb1177944e38.fees.pass 25 25 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 25 25 (5/512) (3/256) r1aabaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Cell19.CutGd.Sabfbda4248d0a5a4.fees.valid (5/512) (3/256) r1aabaabaab = true := by rw [panel_eq (a := r1aabaabaab) (b := SqPack.T5.Cell19.CutGd.Sabfbda4248d0a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabfbda4248d0a5a4.valid
theorem cents1aabaabaab : SqPack.T5.Cell19.CutGd.Sabfbda4248d0a5a4.fees.pass 25 25 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 25 25 (5/512) (3/256) r1aabaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 25 25 (5/512) (3/256) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Cell19.CutGd.Sb6d62090db807092.fees.valid (5/512) (3/256) r1aabaabab = true := by rw [panel_eq (a := r1aabaabab) (b := SqPack.T5.Cell19.CutGd.Sb6d62090db807092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6d62090db807092.valid
theorem cents1aabaabab : SqPack.T5.Cell19.CutGd.Sb6d62090db807092.fees.pass 25 25 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 25 25 (5/512) (3/256) r1aabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 25 25 (5/512) (3/256) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Cell19.CutGd.S80bf598c033edcb0.fees.valid (5/512) (3/256) r1aabaabb = true := by rw [panel_eq (a := r1aabaabb) (b := SqPack.T5.Cell19.CutGd.S80bf598c033edcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80bf598c033edcb0.valid
theorem cents1aabaabb : SqPack.T5.Cell19.CutGd.S80bf598c033edcb0.fees.pass 25 25 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 25 25 (5/512) (3/256) r1aabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 25 25 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 25 25 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with yr := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaaa : Panel := {r1aababaaaaa with xr := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaaa : SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.fees.valid (5/512) (3/256) r1aababaaaaaa = true := by rw [panel_eq (a := r1aababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.valid
theorem cents1aababaaaaaa : SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.fees.pass 25 25 (select hg1aababaaaaaa hw) (select vg1aababaaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaaa : At table 25 25 (5/512) (3/256) r1aababaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaa hg1aababaaaaaa vg1aababaaaaaa cents1aababaaaaaa
noncomputable def r1aababaaaaab : Panel := {r1aababaaaaa with xl := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaab : SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.fees.valid (5/512) (3/256) r1aababaaaaab = true := by rw [panel_eq (a := r1aababaaaaab) (b := SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.valid
theorem cents1aababaaaaab : SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.fees.pass 25 25 (select hg1aababaaaaab hw) (select vg1aababaaaaab vw) = true := by decide +kernel
theorem g1aababaaaaab : At table 25 25 (5/512) (3/256) r1aababaaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaab hg1aababaaaaab vg1aababaaaaab cents1aababaaaaab
theorem g1aababaaaaa : At table 25 25 (5/512) (3/256) r1aababaaaaa := cutX (region := r1aababaaaaa) g1aababaaaaaa g1aababaaaaab
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with yl := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def hg1aababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaab : SqPack.T5.Cell19.CutGd.Sa5ac6b646359894d.fees.valid (5/512) (3/256) r1aababaaaab = true := by rw [panel_eq (a := r1aababaaaab) (b := SqPack.T5.Cell19.CutGd.Sa5ac6b646359894d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5ac6b646359894d.valid
theorem cents1aababaaaab : SqPack.T5.Cell19.CutGd.Sa5ac6b646359894d.fees.pass 25 25 (select hg1aababaaaab hw) (select vg1aababaaaab vw) = true := by decide +kernel
theorem g1aababaaaab : At table 25 25 (5/512) (3/256) r1aababaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaab hg1aababaaaab vg1aababaaaab cents1aababaaaab
theorem g1aababaaaa : At table 25 25 (5/512) (3/256) r1aababaaaa := cutY (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.fees.valid (5/512) (3/256) r1aababaaab = true := by rw [panel_eq (a := r1aababaaab) (b := SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.valid
theorem cents1aababaaab : SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.fees.pass 25 25 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 25 25 (5/512) (3/256) r1aababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 25 25 (5/512) (3/256) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def hg1aababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaab : SqPack.T5.Cell19.CutGd.Se0304b3469313673.fees.valid (5/512) (3/256) r1aababaab = true := by rw [panel_eq (a := r1aababaab) (b := SqPack.T5.Cell19.CutGd.Se0304b3469313673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0304b3469313673.valid
theorem cents1aababaab : SqPack.T5.Cell19.CutGd.Se0304b3469313673.fees.pass 25 25 (select hg1aababaab hw) (select vg1aababaab vw) = true := by decide +kernel
theorem g1aababaab : At table 25 25 (5/512) (3/256) r1aababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaab hg1aababaab vg1aababaab cents1aababaab
theorem g1aababaa : At table 25 25 (5/512) (3/256) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.fees.valid (5/512) (3/256) r1aabababaa = true := by rw [panel_eq (a := r1aabababaa) (b := SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.valid
theorem cents1aabababaa : SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.fees.pass 25 25 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 25 25 (5/512) (3/256) r1aabababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aababababa : Panel := {r1aabababab with yr := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.fees.valid (5/512) (3/256) r1aababababaa = true := by rw [panel_eq (a := r1aababababaa) (b := SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.valid
theorem cents1aababababaa : SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.fees.pass 25 25 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 25 25 (5/512) (3/256) r1aababababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
noncomputable def r1aababababab : Panel := {r1aababababa with xl := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aabababababa : Panel := {r1aababababab with yr := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababaa : Panel := {r1aabababababa with xr := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababaa : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababaa : SqPack.T5.Cell19.CutGd.Sac22769dacae6584.fees.valid (5/512) (3/256) r1aabababababaa = true := by rw [panel_eq (a := r1aabababababaa) (b := SqPack.T5.Cell19.CutGd.Sac22769dacae6584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac22769dacae6584.valid
theorem cents1aabababababaa : SqPack.T5.Cell19.CutGd.Sac22769dacae6584.fees.pass 25 25 (select hg1aabababababaa hw) (select vg1aabababababaa vw) = true := by decide +kernel
theorem g1aabababababaa : At table 25 25 (5/512) (3/256) r1aabababababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababaa hg1aabababababaa vg1aabababababaa cents1aabababababaa
noncomputable def r1aabababababab : Panel := {r1aabababababa with xl := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababab : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababab : SqPack.T5.Cell19.CutGd.S72790da973ef98d7.fees.valid (5/512) (3/256) r1aabababababab = true := by rw [panel_eq (a := r1aabababababab) (b := SqPack.T5.Cell19.CutGd.S72790da973ef98d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72790da973ef98d7.valid
theorem cents1aabababababab : SqPack.T5.Cell19.CutGd.S72790da973ef98d7.fees.pass 25 25 (select hg1aabababababab hw) (select vg1aabababababab vw) = true := by decide +kernel
theorem g1aabababababab : At table 25 25 (5/512) (3/256) r1aabababababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababab hg1aabababababab vg1aabababababab cents1aabababababab
theorem g1aabababababa : At table 25 25 (5/512) (3/256) r1aabababababa := cutX (region := r1aabababababa) g1aabababababaa g1aabababababab
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[3,6,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Cell19.CutGd.S7977170327e09a66.fees.valid (5/512) (3/256) r1aabababababba = true := by rw [panel_eq (a := r1aabababababba) (b := SqPack.T5.Cell19.CutGd.S7977170327e09a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7977170327e09a66.valid
theorem cents1aabababababba : SqPack.T5.Cell19.CutGd.S7977170327e09a66.fees.pass 25 25 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 25 25 (5/512) (3/256) r1aabababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbb : SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.fees.valid (5/512) (3/256) r1aabababababbb = true := by rw [panel_eq (a := r1aabababababbb) (b := SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.valid
theorem cents1aabababababbb : SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.fees.pass 25 25 (select hg1aabababababbb hw) (select vg1aabababababbb vw) = true := by decide +kernel
theorem g1aabababababbb : At table 25 25 (5/512) (3/256) r1aabababababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbb hg1aabababababbb vg1aabababababbb cents1aabababababbb
theorem g1aabababababb : At table 25 25 (5/512) (3/256) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
theorem g1aababababab : At table 25 25 (5/512) (3/256) r1aababababab := cutY (region := r1aababababab) g1aabababababa g1aabababababb
theorem g1aababababa : At table 25 25 (5/512) (3/256) r1aababababa := cutX (region := r1aababababa) g1aababababaa g1aababababab
noncomputable def r1aababababb : Panel := {r1aabababab with yl := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.fees.valid (5/512) (3/256) r1aababababba = true := by rw [panel_eq (a := r1aababababba) (b := SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.valid
theorem cents1aababababba : SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.fees.pass 25 25 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 25 25 (5/512) (3/256) r1aababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaa : SqPack.T5.Cell19.CutGd.Sefd1008570ecb341.fees.valid (5/512) (3/256) r1aababababbbaa = true := by rw [panel_eq (a := r1aababababbbaa) (b := SqPack.T5.Cell19.CutGd.Sefd1008570ecb341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefd1008570ecb341.valid
theorem cents1aababababbbaa : SqPack.T5.Cell19.CutGd.Sefd1008570ecb341.fees.pass 25 25 (select hg1aababababbbaa hw) (select vg1aababababbbaa vw) = true := by decide +kernel
theorem g1aababababbbaa : At table 25 25 (5/512) (3/256) r1aababababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaa hg1aababababbbaa vg1aababababbbaa cents1aababababbbaa
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbab : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbab : SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.fees.valid (5/512) (3/256) r1aababababbbab = true := by rw [panel_eq (a := r1aababababbbab) (b := SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.valid
theorem cents1aababababbbab : SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.fees.pass 25 25 (select hg1aababababbbab hw) (select vg1aababababbbab vw) = true := by decide +kernel
theorem g1aababababbbab : At table 25 25 (5/512) (3/256) r1aababababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbab hg1aababababbbab vg1aababababbbab cents1aababababbbab
theorem g1aababababbba : At table 25 25 (5/512) (3/256) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def hg1aababababbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbb : SqPack.T5.Cell19.CutGd.Sbb4adfc301603e34.fees.valid (5/512) (3/256) r1aababababbbb = true := by rw [panel_eq (a := r1aababababbbb) (b := SqPack.T5.Cell19.CutGd.Sbb4adfc301603e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb4adfc301603e34.valid
theorem cents1aababababbbb : SqPack.T5.Cell19.CutGd.Sbb4adfc301603e34.fees.pass 25 25 (select hg1aababababbbb hw) (select vg1aababababbbb vw) = true := by decide +kernel
theorem g1aababababbbb : At table 25 25 (5/512) (3/256) r1aababababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbb hg1aababababbbb vg1aababababbbb cents1aababababbbb
theorem g1aababababbb : At table 25 25 (5/512) (3/256) r1aababababbb := cutY (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 25 25 (5/512) (3/256) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 25 25 (5/512) (3/256) r1aabababab := cutY (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 25 25 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.fees.valid (5/512) (3/256) r1aabababba = true := by rw [panel_eq (a := r1aabababba) (b := SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.valid
theorem cents1aabababba : SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.fees.pass 25 25 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 25 25 (5/512) (3/256) r1aabababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaa : SqPack.T5.Cell19.CutGd.S7256bbe080019757.fees.valid (5/512) (3/256) r1aabababbbaa = true := by rw [panel_eq (a := r1aabababbbaa) (b := SqPack.T5.Cell19.CutGd.S7256bbe080019757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7256bbe080019757.valid
theorem cents1aabababbbaa : SqPack.T5.Cell19.CutGd.S7256bbe080019757.fees.pass 25 25 (select hg1aabababbbaa hw) (select vg1aabababbbaa vw) = true := by decide +kernel
theorem g1aabababbbaa : At table 25 25 (5/512) (3/256) r1aabababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaa hg1aabababbbaa vg1aabababbbaa cents1aabababbbaa
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbab : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbab : SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.fees.valid (5/512) (3/256) r1aabababbbab = true := by rw [panel_eq (a := r1aabababbbab) (b := SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.valid
theorem cents1aabababbbab : SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.fees.pass 25 25 (select hg1aabababbbab hw) (select vg1aabababbbab vw) = true := by decide +kernel
theorem g1aabababbbab : At table 25 25 (5/512) (3/256) r1aabababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbab hg1aabababbbab vg1aabababbbab cents1aabababbbab
theorem g1aabababbba : At table 25 25 (5/512) (3/256) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def hg1aabababbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaa : SqPack.T5.Cell19.CutGd.S9689c5e2d50cbe20.fees.valid (5/512) (3/256) r1aabababbbbaa = true := by rw [panel_eq (a := r1aabababbbbaa) (b := SqPack.T5.Cell19.CutGd.S9689c5e2d50cbe20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9689c5e2d50cbe20.valid
theorem cents1aabababbbbaa : SqPack.T5.Cell19.CutGd.S9689c5e2d50cbe20.fees.pass 25 25 (select hg1aabababbbbaa hw) (select vg1aabababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaa : At table 25 25 (5/512) (3/256) r1aabababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaa hg1aabababbbbaa vg1aabababbbbaa cents1aabababbbbaa
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaba : SqPack.T5.Cell19.CutGd.S22f88f270f582083.fees.valid (5/512) (3/256) r1aabababbbbaba = true := by rw [panel_eq (a := r1aabababbbbaba) (b := SqPack.T5.Cell19.CutGd.S22f88f270f582083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22f88f270f582083.valid
theorem cents1aabababbbbaba : SqPack.T5.Cell19.CutGd.S22f88f270f582083.fees.pass 25 25 (select hg1aabababbbbaba hw) (select vg1aabababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaba : At table 25 25 (5/512) (3/256) r1aabababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaba hg1aabababbbbaba vg1aabababbbbaba cents1aabababbbbaba
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Cell19.CutGd.Sdd419c968b927079.fees.valid (5/512) (3/256) r1aabababbbbabb = true := by rw [panel_eq (a := r1aabababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdd419c968b927079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd419c968b927079.valid
theorem cents1aabababbbbabb : SqPack.T5.Cell19.CutGd.Sdd419c968b927079.fees.pass 25 25 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 25 25 (5/512) (3/256) r1aabababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 25 25 (5/512) (3/256) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 25 25 (5/512) (3/256) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Cell19.CutGd.S8de924336172cfb5.fees.valid (5/512) (3/256) r1aabababbbbb = true := by rw [panel_eq (a := r1aabababbbbb) (b := SqPack.T5.Cell19.CutGd.S8de924336172cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de924336172cfb5.valid
theorem cents1aabababbbbb : SqPack.T5.Cell19.CutGd.S8de924336172cfb5.fees.pass 25 25 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 25 25 (5/512) (3/256) r1aabababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 25 25 (5/512) (3/256) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 25 25 (5/512) (3/256) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 25 25 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 25 25 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 25 25 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGd.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGd.Sf3cbe4a874f86d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3cbe4a874f86d79.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGd.Sf3cbe4a874f86d79.fees.pass 25 25 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 25 25 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Cell19.CutGd.S270c22e7ba0c8792.fees.valid (5/512) (3/256) r1aababbbaa = true := by rw [panel_eq (a := r1aababbbaa) (b := SqPack.T5.Cell19.CutGd.S270c22e7ba0c8792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S270c22e7ba0c8792.valid
theorem cents1aababbbaa : SqPack.T5.Cell19.CutGd.S270c22e7ba0c8792.fees.pass 25 25 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 25 25 (5/512) (3/256) r1aababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbab : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbab : SqPack.T5.Cell19.CutGd.S044bd8ef2dcc1e12.fees.valid (5/512) (3/256) r1aababbbab = true := by rw [panel_eq (a := r1aababbbab) (b := SqPack.T5.Cell19.CutGd.S044bd8ef2dcc1e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S044bd8ef2dcc1e12.valid
theorem cents1aababbbab : SqPack.T5.Cell19.CutGd.S044bd8ef2dcc1e12.fees.pass 25 25 (select hg1aababbbab hw) (select vg1aababbbab vw) = true := by decide +kernel
theorem g1aababbbab : At table 25 25 (5/512) (3/256) r1aababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbab hg1aababbbab vg1aababbbab cents1aababbbab
theorem g1aababbba : At table 25 25 (5/512) (3/256) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Cell19.CutGd.S96ec58cf7a761ae1.fees.valid (5/512) (3/256) r1aababbbbaa = true := by rw [panel_eq (a := r1aababbbbaa) (b := SqPack.T5.Cell19.CutGd.S96ec58cf7a761ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96ec58cf7a761ae1.valid
theorem cents1aababbbbaa : SqPack.T5.Cell19.CutGd.S96ec58cf7a761ae1.fees.pass 25 25 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 25 25 (5/512) (3/256) r1aababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaba : SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.fees.valid (5/512) (3/256) r1aababbbbaba = true := by rw [panel_eq (a := r1aababbbbaba) (b := SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.valid
theorem cents1aababbbbaba : SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.fees.pass 25 25 (select hg1aababbbbaba hw) (select vg1aababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaba : At table 25 25 (5/512) (3/256) r1aababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaba hg1aababbbbaba vg1aababbbbaba cents1aababbbbaba
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Cell19.CutGd.S4ffbe47b175635ce.fees.valid (5/512) (3/256) r1aababbbbabb = true := by rw [panel_eq (a := r1aababbbbabb) (b := SqPack.T5.Cell19.CutGd.S4ffbe47b175635ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ffbe47b175635ce.valid
theorem cents1aababbbbabb : SqPack.T5.Cell19.CutGd.S4ffbe47b175635ce.fees.pass 25 25 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 25 25 (5/512) (3/256) r1aababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 25 25 (5/512) (3/256) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 25 25 (5/512) (3/256) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.fees.valid (5/512) (3/256) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.fees.pass 25 25 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 25 25 (5/512) (3/256) r1aababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 25 25 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 25 25 (5/512) (3/256) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 25 25 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 25 25 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 25 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 25 25 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
#print axioms f1aaba
end SqPack.T5.Cell19.Cut25N25B1
