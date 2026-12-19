import SqPack.T5.Cell19.Cut56N75B1Window
import SqPack.T5.Cell19.CutGh1034
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1171
import SqPack.T5.Cell19.CutGh1234
import SqPack.T5.Cell19.CutGh616
import SqPack.T5.Cell19.CutGh731
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut56N75B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.fees.pass 56 75 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 56 75 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGh.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGh.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGh.Sc5b900c9ea903de7.fees.pass 56 75 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 56 75 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[2,1,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[]]
theorem geom3aaabb : SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := by rw [panel_eq (a := r3aaabb) (b := SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.fees.pass 56 75 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 56 75 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 56 75 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 56 75 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 56 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGh.Sb4cb704d19175e3b.fees.valid (5/512) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGh.Sb4cb704d19175e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4cb704d19175e3b.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGh.Sb4cb704d19175e3b.fees.pass 56 75 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 56 75 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGh.Sf01b5f53793bf5f1.fees.valid (5/512) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGh.Sf01b5f53793bf5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf01b5f53793bf5f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGh.Sf01b5f53793bf5f1.fees.pass 56 75 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 56 75 (5/512) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[2,1,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGh.Sd9700932843f320b.fees.valid (5/512) (7/512) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGh.Sd9700932843f320b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd9700932843f320b.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGh.Sd9700932843f320b.fees.pass 56 75 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 56 75 (5/512) (7/512) r3aabbb := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 56 75 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 56 75 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 19 56 75 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 56 75 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGh.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGh.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGh.S853e82c0821a4472.fees.pass 56 75 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 56 75 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGh.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGh.Se569775e3e779102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se569775e3e779102.valid
theorem cents3abba : SqPack.T5.Cell19.CutGh.Se569775e3e779102.fees.pass 56 75 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 56 75 (7/512) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,1,0,0,0,1,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGh.S1a149498335eb97f.fees.valid (7/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGh.S1a149498335eb97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a149498335eb97f.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGh.S1a149498335eb97f.fees.pass 56 75 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 56 75 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[2,1,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
theorem geom3abbbb : SqPack.T5.Cell19.CutGh.S40fc88c585de26e4.fees.valid (7/512) (5/256) r3abbbb = true := by rw [panel_eq (a := r3abbbb) (b := SqPack.T5.Cell19.CutGh.S40fc88c585de26e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40fc88c585de26e4.valid
theorem cents3abbbb : SqPack.T5.Cell19.CutGh.S40fc88c585de26e4.fees.pass 56 75 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 56 75 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 56 75 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 56 75 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 56 75 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 56 75 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 56 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGh.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGh.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGh.Sa715d4847050d714.fees.pass 56 75 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 56 75 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGh.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGh.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGh.S6b32d114e6260417.fees.pass 56 75 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 56 75 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,1,0,0,0,1,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Cell19.CutGh.S633b3ccbd7148a2f.fees.pass 56 75 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 56 75 (5/256) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,1,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGh.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGh.Sa76c4af6de50bda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa76c4af6de50bda8.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGh.Sa76c4af6de50bda8.fees.pass 56 75 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 56 75 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 56 75 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 56 75 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 56 75 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 56 75 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,1],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGh.S41c2f4d88af9d79a.fees.pass 56 75 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 56 75 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,1,0,0,0,1,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGh.S1823c9c3ce2eb6a8.fees.valid (13/512) (7/256) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGh.S1823c9c3ce2eb6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1823c9c3ce2eb6a8.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGh.S1823c9c3ce2eb6a8.fees.pass 56 75 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 56 75 (13/512) (7/256) r3bbab := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 56 75 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 56 75 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,1],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,1,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGh.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGh.S3884c563d1140027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3884c563d1140027.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGh.S3884c563d1140027.fees.pass 56 75 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 56 75 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,1,0,0,0,1,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGh.S01e01b0f1fc56143.fees.valid (7/256) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGh.S01e01b0f1fc56143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01e01b0f1fc56143.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGh.S01e01b0f1fc56143.fees.pass 56 75 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 56 75 (7/256) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 56 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 56 75 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 56 75 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 56 75 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 56 75 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 56 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut56N75B1
