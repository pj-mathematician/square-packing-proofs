import SqPack.T5.Cell19.Cut44N54B1Window
import SqPack.T5.Cell19.CutGf1065
import SqPack.T5.Cell19.CutGf1066
import SqPack.T5.Cell19.CutGf1067
import SqPack.T5.Cell19.CutGf1068
import SqPack.T5.Cell19.CutGf1069
import SqPack.T5.Cell19.CutGf1070
import SqPack.T5.Cell19.CutGf1071
import SqPack.T5.Cell19.CutGf1072
import SqPack.T5.Cell19.CutGf1073
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N54B1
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
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,3,0,0]]
noncomputable def vg8aabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabaaaaa : SqPack.T5.Cell19.CutGf.Sa9610333a51250cc.fees.valid (5/512) (3/256) r8aabaaaaa = true := by rw [panel_eq (a := r8aabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa9610333a51250cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9610333a51250cc.valid
theorem cents8aabaaaaa : SqPack.T5.Cell19.CutGf.Sa9610333a51250cc.fees.pass 44 54 (select hg8aabaaaaa hw) (select vg8aabaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaa : At table 44 54 (5/512) (3/256) r8aabaaaaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaa hg8aabaaaaa vg8aabaaaaa cents8aabaaaaa
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with xr := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with yr := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aabaaaabaa : SqPack.T5.Cell19.CutGf.S5573c49f576aa775.fees.valid (5/512) (3/256) r8aabaaaabaa = true := by rw [panel_eq (a := r8aabaaaabaa) (b := SqPack.T5.Cell19.CutGf.S5573c49f576aa775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5573c49f576aa775.valid
theorem cents8aabaaaabaa : SqPack.T5.Cell19.CutGf.S5573c49f576aa775.fees.pass 44 54 (select hg8aabaaaabaa hw) (select vg8aabaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaa : At table 44 54 (5/512) (3/256) r8aabaaaabaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaa hg8aabaaaabaa vg8aabaaaabaa cents8aabaaaabaa
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with yl := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aabaaaabab : SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.fees.valid (5/512) (3/256) r8aabaaaabab = true := by rw [panel_eq (a := r8aabaaaabab) (b := SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.valid
theorem cents8aabaaaabab : SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.fees.pass 44 54 (select hg8aabaaaabab hw) (select vg8aabaaaabab vw) = true := by decide +kernel
theorem g8aabaaaabab : At table 44 54 (5/512) (3/256) r8aabaaaabab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabab hg8aabaaaabab vg8aabaaaabab cents8aabaaaabab
theorem g8aabaaaaba : At table 44 54 (5/512) (3/256) r8aabaaaaba := cutY (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with xl := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with yr := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def hg8aabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabaaaabba : SqPack.T5.Cell19.CutGf.Scb51f1e9e35885bb.fees.valid (5/512) (3/256) r8aabaaaabba = true := by rw [panel_eq (a := r8aabaaaabba) (b := SqPack.T5.Cell19.CutGf.Scb51f1e9e35885bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb51f1e9e35885bb.valid
theorem cents8aabaaaabba : SqPack.T5.Cell19.CutGf.Scb51f1e9e35885bb.fees.pass 44 54 (select hg8aabaaaabba hw) (select vg8aabaaaabba vw) = true := by decide +kernel
theorem g8aabaaaabba : At table 44 54 (5/512) (3/256) r8aabaaaabba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabba hg8aabaaaabba vg8aabaaaabba cents8aabaaaabba
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with yl := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def hg8aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabaaaabbb : SqPack.T5.Cell19.CutGf.S14ed55badd4443b7.fees.valid (5/512) (3/256) r8aabaaaabbb = true := by rw [panel_eq (a := r8aabaaaabbb) (b := SqPack.T5.Cell19.CutGf.S14ed55badd4443b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14ed55badd4443b7.valid
theorem cents8aabaaaabbb : SqPack.T5.Cell19.CutGf.S14ed55badd4443b7.fees.pass 44 54 (select hg8aabaaaabbb hw) (select vg8aabaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaabbb : At table 44 54 (5/512) (3/256) r8aabaaaabbb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbb hg8aabaaaabbb vg8aabaaaabbb cents8aabaaaabbb
theorem g8aabaaaabb : At table 44 54 (5/512) (3/256) r8aabaaaabb := cutY (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 44 54 (5/512) (3/256) r8aabaaaab := cutX (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 44 54 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with xr := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def hg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,3,0,0]]
noncomputable def vg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aabaaabaa : SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.fees.valid (5/512) (3/256) r8aabaaabaa = true := by rw [panel_eq (a := r8aabaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.valid
theorem cents8aabaaabaa : SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.fees.pass 44 54 (select hg8aabaaabaa hw) (select vg8aabaaabaa vw) = true := by decide +kernel
theorem g8aabaaabaa : At table 44 54 (5/512) (3/256) r8aabaaabaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaa hg8aabaaabaa vg8aabaaabaa cents8aabaaabaa
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with xl := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,3,0,0]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.fees.valid (5/512) (3/256) r8aabaaabab = true := by rw [panel_eq (a := r8aabaaabab) (b := SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.valid
theorem cents8aabaaabab : SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.fees.pass 44 54 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 44 54 (5/512) (3/256) r8aabaaabab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 44 54 (5/512) (3/256) r8aabaaaba := cutX (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbaa : Panel := {r8aabaaabba with yr := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aabaaabbaa : SqPack.T5.Cell19.CutGf.S2e6b7c9874eb6c1e.fees.valid (5/512) (3/256) r8aabaaabbaa = true := by rw [panel_eq (a := r8aabaaabbaa) (b := SqPack.T5.Cell19.CutGf.S2e6b7c9874eb6c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e6b7c9874eb6c1e.valid
theorem cents8aabaaabbaa : SqPack.T5.Cell19.CutGf.S2e6b7c9874eb6c1e.fees.pass 44 54 (select hg8aabaaabbaa hw) (select vg8aabaaabbaa vw) = true := by decide +kernel
theorem g8aabaaabbaa : At table 44 54 (5/512) (3/256) r8aabaaabbaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaa hg8aabaaabbaa vg8aabaaabbaa cents8aabaaabbaa
noncomputable def r8aabaaabbab : Panel := {r8aabaaabba with yl := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aabaaabbab : SqPack.T5.Cell19.CutGf.S7b6362c04c662ab3.fees.valid (5/512) (3/256) r8aabaaabbab = true := by rw [panel_eq (a := r8aabaaabbab) (b := SqPack.T5.Cell19.CutGf.S7b6362c04c662ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b6362c04c662ab3.valid
theorem cents8aabaaabbab : SqPack.T5.Cell19.CutGf.S7b6362c04c662ab3.fees.pass 44 54 (select hg8aabaaabbab hw) (select vg8aabaaabbab vw) = true := by decide +kernel
theorem g8aabaaabbab : At table 44 54 (5/512) (3/256) r8aabaaabbab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbab hg8aabaaabbab vg8aabaaabbab cents8aabaaabbab
theorem g8aabaaabba : At table 44 54 (5/512) (3/256) r8aabaaabba := cutY (region := r8aabaaabba) g8aabaaabbaa g8aabaaabbab
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbba : Panel := {r8aabaaabbb with yr := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaaabbba : SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.fees.valid (5/512) (3/256) r8aabaaabbba = true := by rw [panel_eq (a := r8aabaaabbba) (b := SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.valid
theorem cents8aabaaabbba : SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.fees.pass 44 54 (select hg8aabaaabbba hw) (select vg8aabaaabbba vw) = true := by decide +kernel
theorem g8aabaaabbba : At table 44 54 (5/512) (3/256) r8aabaaabbba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbba hg8aabaaabbba vg8aabaaabbba cents8aabaaabbba
noncomputable def r8aabaaabbbb : Panel := {r8aabaaabbb with yl := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaaabbbb : SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.fees.valid (5/512) (3/256) r8aabaaabbbb = true := by rw [panel_eq (a := r8aabaaabbbb) (b := SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.valid
theorem cents8aabaaabbbb : SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.fees.pass 44 54 (select hg8aabaaabbbb hw) (select vg8aabaaabbbb vw) = true := by decide +kernel
theorem g8aabaaabbbb : At table 44 54 (5/512) (3/256) r8aabaaabbbb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbb hg8aabaaabbbb vg8aabaaabbbb cents8aabaaabbbb
theorem g8aabaaabbb : At table 44 54 (5/512) (3/256) r8aabaaabbb := cutY (region := r8aabaaabbb) g8aabaaabbba g8aabaaabbbb
theorem g8aabaaabb : At table 44 54 (5/512) (3/256) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 44 54 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 44 54 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def hg8aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabaabaaa : SqPack.T5.Cell19.CutGf.S77867cbda5dcfce7.fees.valid (5/512) (3/256) r8aabaabaaa = true := by rw [panel_eq (a := r8aabaabaaa) (b := SqPack.T5.Cell19.CutGf.S77867cbda5dcfce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77867cbda5dcfce7.valid
theorem cents8aabaabaaa : SqPack.T5.Cell19.CutGf.S77867cbda5dcfce7.fees.pass 44 54 (select hg8aabaabaaa hw) (select vg8aabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaaa : At table 44 54 (5/512) (3/256) r8aabaabaaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaa hg8aabaabaaa vg8aabaabaaa cents8aabaabaaa
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with yr := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aabaabaaba : SqPack.T5.Cell19.CutGf.Sf5e3bd0971a260c0.fees.valid (5/512) (3/256) r8aabaabaaba = true := by rw [panel_eq (a := r8aabaabaaba) (b := SqPack.T5.Cell19.CutGf.Sf5e3bd0971a260c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5e3bd0971a260c0.valid
theorem cents8aabaabaaba : SqPack.T5.Cell19.CutGf.Sf5e3bd0971a260c0.fees.pass 44 54 (select hg8aabaabaaba hw) (select vg8aabaabaaba vw) = true := by decide +kernel
theorem g8aabaabaaba : At table 44 54 (5/512) (3/256) r8aabaabaaba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaba hg8aabaabaaba vg8aabaabaaba cents8aabaabaaba
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with yl := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.fees.valid (5/512) (3/256) r8aabaabaabb = true := by rw [panel_eq (a := r8aabaabaabb) (b := SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.valid
theorem cents8aabaabaabb : SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.fees.pass 44 54 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 44 54 (5/512) (3/256) r8aabaabaabb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 44 54 (5/512) (3/256) r8aabaabaab := cutY (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 44 54 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.fees.pass 44 54 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 44 54 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 44 54 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with xr := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with yr := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaa : SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.fees.valid (5/512) (3/256) r8aabaabbaaa = true := by rw [panel_eq (a := r8aabaabbaaa) (b := SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.valid
theorem cents8aabaabbaaa : SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.fees.pass 44 54 (select hg8aabaabbaaa hw) (select vg8aabaabbaaa vw) = true := by decide +kernel
theorem g8aabaabbaaa : At table 44 54 (5/512) (3/256) r8aabaabbaaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaa hg8aabaabbaaa vg8aabaabbaaa cents8aabaabbaaa
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with yl := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom8aabaabbaab : SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.fees.valid (5/512) (3/256) r8aabaabbaab = true := by rw [panel_eq (a := r8aabaabbaab) (b := SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.valid
theorem cents8aabaabbaab : SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.fees.pass 44 54 (select hg8aabaabbaab hw) (select vg8aabaabbaab vw) = true := by decide +kernel
theorem g8aabaabbaab : At table 44 54 (5/512) (3/256) r8aabaabbaab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaab hg8aabaabbaab vg8aabaabbaab cents8aabaabbaab
theorem g8aabaabbaa : At table 44 54 (5/512) (3/256) r8aabaabbaa := cutY (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with xl := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with yr := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbaba : SqPack.T5.Cell19.CutGf.S40033e1b8768155a.fees.valid (5/512) (3/256) r8aabaabbaba = true := by rw [panel_eq (a := r8aabaabbaba) (b := SqPack.T5.Cell19.CutGf.S40033e1b8768155a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40033e1b8768155a.valid
theorem cents8aabaabbaba : SqPack.T5.Cell19.CutGf.S40033e1b8768155a.fees.pass 44 54 (select hg8aabaabbaba hw) (select vg8aabaabbaba vw) = true := by decide +kernel
theorem g8aabaabbaba : At table 44 54 (5/512) (3/256) r8aabaabbaba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaba hg8aabaabbaba vg8aabaabbaba cents8aabaabbaba
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with yl := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom8aabaabbabb : SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.fees.valid (5/512) (3/256) r8aabaabbabb = true := by rw [panel_eq (a := r8aabaabbabb) (b := SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.valid
theorem cents8aabaabbabb : SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.fees.pass 44 54 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 44 54 (5/512) (3/256) r8aabaabbabb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 44 54 (5/512) (3/256) r8aabaabbab := cutY (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 44 54 (5/512) (3/256) r8aabaabba := cutX (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.fees.pass 44 54 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 44 54 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 44 54 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 44 54 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 44 54 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with xr := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def hg8aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,3,0,0]]
noncomputable def vg8aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaaaa : SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.fees.valid (5/512) (3/256) r8aababaaaa = true := by rw [panel_eq (a := r8aababaaaa) (b := SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.valid
theorem cents8aababaaaa : SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.fees.pass 44 54 (select hg8aababaaaa hw) (select vg8aababaaaa vw) = true := by decide +kernel
theorem g8aababaaaa : At table 44 54 (5/512) (3/256) r8aababaaaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaa hg8aababaaaa vg8aababaaaa cents8aababaaaa
noncomputable def r8aababaaab : Panel := {r8aababaaa with xl := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,3,0,0]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababaaab : SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.fees.valid (5/512) (3/256) r8aababaaab = true := by rw [panel_eq (a := r8aababaaab) (b := SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.valid
theorem cents8aababaaab : SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.fees.pass 44 54 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 44 54 (5/512) (3/256) r8aababaaab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 44 54 (5/512) (3/256) r8aababaaa := cutX (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaba : Panel := {r8aababaab with xr := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def r8aababaabaa : Panel := {r8aababaaba with yr := r8aababaaba.yl.mid r8aababaaba.yr}
noncomputable def hg8aababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaabaa : SqPack.T5.Cell19.CutGf.S1cd645f8a624d664.fees.valid (5/512) (3/256) r8aababaabaa = true := by rw [panel_eq (a := r8aababaabaa) (b := SqPack.T5.Cell19.CutGf.S1cd645f8a624d664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cd645f8a624d664.valid
theorem cents8aababaabaa : SqPack.T5.Cell19.CutGf.S1cd645f8a624d664.fees.pass 44 54 (select hg8aababaabaa hw) (select vg8aababaabaa vw) = true := by decide +kernel
theorem g8aababaabaa : At table 44 54 (5/512) (3/256) r8aababaabaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaa hg8aababaabaa vg8aababaabaa cents8aababaabaa
noncomputable def r8aababaabab : Panel := {r8aababaaba with yl := r8aababaaba.yl.mid r8aababaaba.yr}
noncomputable def hg8aababaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaabab : SqPack.T5.Cell19.CutGf.S6af1ca4bd832d2fd.fees.valid (5/512) (3/256) r8aababaabab = true := by rw [panel_eq (a := r8aababaabab) (b := SqPack.T5.Cell19.CutGf.S6af1ca4bd832d2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6af1ca4bd832d2fd.valid
theorem cents8aababaabab : SqPack.T5.Cell19.CutGf.S6af1ca4bd832d2fd.fees.pass 44 54 (select hg8aababaabab hw) (select vg8aababaabab vw) = true := by decide +kernel
theorem g8aababaabab : At table 44 54 (5/512) (3/256) r8aababaabab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabab hg8aababaabab vg8aababaabab cents8aababaabab
theorem g8aababaaba : At table 44 54 (5/512) (3/256) r8aababaaba := cutY (region := r8aababaaba) g8aababaabaa g8aababaabab
noncomputable def r8aababaabb : Panel := {r8aababaab with xl := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def r8aababaabba : Panel := {r8aababaabb with yr := r8aababaabb.yl.mid r8aababaabb.yr}
noncomputable def hg8aababaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababaabba : SqPack.T5.Cell19.CutGf.Sb76e8de00078629e.fees.valid (5/512) (3/256) r8aababaabba = true := by rw [panel_eq (a := r8aababaabba) (b := SqPack.T5.Cell19.CutGf.Sb76e8de00078629e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb76e8de00078629e.valid
theorem cents8aababaabba : SqPack.T5.Cell19.CutGf.Sb76e8de00078629e.fees.pass 44 54 (select hg8aababaabba hw) (select vg8aababaabba vw) = true := by decide +kernel
theorem g8aababaabba : At table 44 54 (5/512) (3/256) r8aababaabba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabba hg8aababaabba vg8aababaabba cents8aababaabba
noncomputable def r8aababaabbb : Panel := {r8aababaabb with yl := r8aababaabb.yl.mid r8aababaabb.yr}
noncomputable def hg8aababaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababaabbb : SqPack.T5.Cell19.CutGf.S535df4911cef7c86.fees.valid (5/512) (3/256) r8aababaabbb = true := by rw [panel_eq (a := r8aababaabbb) (b := SqPack.T5.Cell19.CutGf.S535df4911cef7c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S535df4911cef7c86.valid
theorem cents8aababaabbb : SqPack.T5.Cell19.CutGf.S535df4911cef7c86.fees.pass 44 54 (select hg8aababaabbb hw) (select vg8aababaabbb vw) = true := by decide +kernel
theorem g8aababaabbb : At table 44 54 (5/512) (3/256) r8aababaabbb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabbb hg8aababaabbb vg8aababaabbb cents8aababaabbb
theorem g8aababaabb : At table 44 54 (5/512) (3/256) r8aababaabb := cutY (region := r8aababaabb) g8aababaabba g8aababaabbb
theorem g8aababaab : At table 44 54 (5/512) (3/256) r8aababaab := cutX (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 44 54 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,3,0,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.fees.valid (5/512) (3/256) r8aabababa = true := by rw [panel_eq (a := r8aabababa) (b := SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.valid
theorem cents8aabababa : SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.fees.pass 44 54 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 44 54 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababba : Panel := {r8aabababb with xr := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with yr := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def hg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabababbaa : SqPack.T5.Cell19.CutGf.S0bfecc01f3ebf935.fees.valid (5/512) (3/256) r8aabababbaa = true := by rw [panel_eq (a := r8aabababbaa) (b := SqPack.T5.Cell19.CutGf.S0bfecc01f3ebf935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bfecc01f3ebf935.valid
theorem cents8aabababbaa : SqPack.T5.Cell19.CutGf.S0bfecc01f3ebf935.fees.pass 44 54 (select hg8aabababbaa hw) (select vg8aabababbaa vw) = true := by decide +kernel
theorem g8aabababbaa : At table 44 54 (5/512) (3/256) r8aabababbaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaa hg8aabababbaa vg8aabababbaa cents8aabababbaa
noncomputable def r8aabababbab : Panel := {r8aabababba with yl := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def hg8aabababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbab : SqPack.T5.Cell19.CutGf.Sed1c00a2b2c52b30.fees.valid (5/512) (3/256) r8aabababbab = true := by rw [panel_eq (a := r8aabababbab) (b := SqPack.T5.Cell19.CutGf.Sed1c00a2b2c52b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed1c00a2b2c52b30.valid
theorem cents8aabababbab : SqPack.T5.Cell19.CutGf.Sed1c00a2b2c52b30.fees.pass 44 54 (select hg8aabababbab hw) (select vg8aabababbab vw) = true := by decide +kernel
theorem g8aabababbab : At table 44 54 (5/512) (3/256) r8aabababbab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbab hg8aabababbab vg8aabababbab cents8aabababbab
theorem g8aabababba : At table 44 54 (5/512) (3/256) r8aabababba := cutY (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with xl := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbba : Panel := {r8aabababbb with yr := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def hg8aabababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,1,3,0,0,0]]
noncomputable def vg8aabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbba : SqPack.T5.Cell19.CutGf.S857cf0ba4dd1ca4f.fees.valid (5/512) (3/256) r8aabababbba = true := by rw [panel_eq (a := r8aabababbba) (b := SqPack.T5.Cell19.CutGf.S857cf0ba4dd1ca4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S857cf0ba4dd1ca4f.valid
theorem cents8aabababbba : SqPack.T5.Cell19.CutGf.S857cf0ba4dd1ca4f.fees.pass 44 54 (select hg8aabababbba hw) (select vg8aabababbba vw) = true := by decide +kernel
theorem g8aabababbba : At table 44 54 (5/512) (3/256) r8aabababbba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbba hg8aabababbba vg8aabababbba cents8aabababbba
noncomputable def r8aabababbbb : Panel := {r8aabababbb with yl := r8aabababbb.yl.mid r8aabababbb.yr}
noncomputable def hg8aabababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbbb : SqPack.T5.Cell19.CutGf.S50049efb4e01ad75.fees.valid (5/512) (3/256) r8aabababbbb = true := by rw [panel_eq (a := r8aabababbbb) (b := SqPack.T5.Cell19.CutGf.S50049efb4e01ad75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50049efb4e01ad75.valid
theorem cents8aabababbbb : SqPack.T5.Cell19.CutGf.S50049efb4e01ad75.fees.pass 44 54 (select hg8aabababbbb hw) (select vg8aabababbbb vw) = true := by decide +kernel
theorem g8aabababbbb : At table 44 54 (5/512) (3/256) r8aabababbbb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbbb hg8aabababbbb vg8aabababbbb cents8aabababbbb
theorem g8aabababbb : At table 44 54 (5/512) (3/256) r8aabababbb := cutY (region := r8aabababbb) g8aabababbba g8aabababbbb
theorem g8aabababb : At table 44 54 (5/512) (3/256) r8aabababb := cutX (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 44 54 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 44 54 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with xr := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with yr := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaaa : SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.fees.valid (5/512) (3/256) r8aababbaaaa = true := by rw [panel_eq (a := r8aababbaaaa) (b := SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.valid
theorem cents8aababbaaaa : SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.fees.pass 44 54 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 44 54 (5/512) (3/256) r8aababbaaaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with yl := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,2,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.fees.valid (5/512) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.fees.pass 44 54 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 44 54 (5/512) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 44 54 (5/512) (3/256) r8aababbaaa := cutY (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with xl := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with yr := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaaba : SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.fees.valid (5/512) (3/256) r8aababbaaba = true := by rw [panel_eq (a := r8aababbaaba) (b := SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.valid
theorem cents8aababbaaba : SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.fees.pass 44 54 (select hg8aababbaaba hw) (select vg8aababbaaba vw) = true := by decide +kernel
theorem g8aababbaaba : At table 44 54 (5/512) (3/256) r8aababbaaba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaba hg8aababbaaba vg8aababbaaba cents8aababbaaba
noncomputable def r8aababbaabb : Panel := {r8aababbaab with yl := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,2,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbaabb : SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.fees.valid (5/512) (3/256) r8aababbaabb = true := by rw [panel_eq (a := r8aababbaabb) (b := SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.valid
theorem cents8aababbaabb : SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.fees.pass 44 54 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 44 54 (5/512) (3/256) r8aababbaabb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 44 54 (5/512) (3/256) r8aababbaab := cutY (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 44 54 (5/512) (3/256) r8aababbaa := cutX (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aababbab : SqPack.T5.Cell19.CutGf.Sa43d29d3446a8560.fees.valid (5/512) (3/256) r8aababbab = true := by rw [panel_eq (a := r8aababbab) (b := SqPack.T5.Cell19.CutGf.Sa43d29d3446a8560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa43d29d3446a8560.valid
theorem cents8aababbab : SqPack.T5.Cell19.CutGf.Sa43d29d3446a8560.fees.pass 44 54 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 44 54 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 44 54 (5/512) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with xr := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with yr := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbbaaa : SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.fees.valid (5/512) (3/256) r8aababbbaaa = true := by rw [panel_eq (a := r8aababbbaaa) (b := SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.valid
theorem cents8aababbbaaa : SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.fees.pass 44 54 (select hg8aababbbaaa hw) (select vg8aababbbaaa vw) = true := by decide +kernel
theorem g8aababbbaaa : At table 44 54 (5/512) (3/256) r8aababbbaaa := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaa hg8aababbbaaa vg8aababbbaaa cents8aababbbaaa
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with yl := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aababbbaab : SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.fees.valid (5/512) (3/256) r8aababbbaab = true := by rw [panel_eq (a := r8aababbbaab) (b := SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.valid
theorem cents8aababbbaab : SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.fees.pass 44 54 (select hg8aababbbaab hw) (select vg8aababbbaab vw) = true := by decide +kernel
theorem g8aababbbaab : At table 44 54 (5/512) (3/256) r8aababbbaab := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaab hg8aababbbaab vg8aababbbaab cents8aababbbaab
theorem g8aababbbaa : At table 44 54 (5/512) (3/256) r8aababbbaa := cutY (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with xl := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaba : Panel := {r8aababbbab with yr := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbaba : SqPack.T5.Cell19.CutGf.S1d0feb603b672ca8.fees.valid (5/512) (3/256) r8aababbbaba = true := by rw [panel_eq (a := r8aababbbaba) (b := SqPack.T5.Cell19.CutGf.S1d0feb603b672ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d0feb603b672ca8.valid
theorem cents8aababbbaba : SqPack.T5.Cell19.CutGf.S1d0feb603b672ca8.fees.pass 44 54 (select hg8aababbbaba hw) (select vg8aababbbaba vw) = true := by decide +kernel
theorem g8aababbbaba : At table 44 54 (5/512) (3/256) r8aababbbaba := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaba hg8aababbbaba vg8aababbbaba cents8aababbbaba
noncomputable def r8aababbbabb : Panel := {r8aababbbab with yl := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbabb : SqPack.T5.Cell19.CutGf.S726d3e88221554e3.fees.valid (5/512) (3/256) r8aababbbabb = true := by rw [panel_eq (a := r8aababbbabb) (b := SqPack.T5.Cell19.CutGf.S726d3e88221554e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S726d3e88221554e3.valid
theorem cents8aababbbabb : SqPack.T5.Cell19.CutGf.S726d3e88221554e3.fees.pass 44 54 (select hg8aababbbabb hw) (select vg8aababbbabb vw) = true := by decide +kernel
theorem g8aababbbabb : At table 44 54 (5/512) (3/256) r8aababbbabb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbabb hg8aababbbabb vg8aababbbabb cents8aababbbabb
theorem g8aababbbab : At table 44 54 (5/512) (3/256) r8aababbbab := cutY (region := r8aababbbab) g8aababbbaba g8aababbbabb
theorem g8aababbba : At table 44 54 (5/512) (3/256) r8aababbba := cutX (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := by rw [panel_eq (a := r8aababbbb) (b := SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.fees.pass 44 54 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 44 54 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Layer19.same 44 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 44 54 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 44 54 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 44 54 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 44 54 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 44 54 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
#print axioms f8aaba
end SqPack.T5.Cell19.Cut44N54B1
