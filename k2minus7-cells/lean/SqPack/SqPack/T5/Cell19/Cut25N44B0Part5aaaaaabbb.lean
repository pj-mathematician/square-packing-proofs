import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd4
import SqPack.T5.Cell19.CutGd5
import SqPack.T5.Cell19.CutGd6
import SqPack.T5.Cell19.CutGd7
import SqPack.T5.Cell19.CutGd8
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with xr := r5aaaaaabbbaa.xl.mid r5aaaaaabbbaa.xr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with yr := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S9e5c199055b75df0.fees.valid 0 (1/131072) r5aaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9e5c199055b75df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e5c199055b75df0.valid
theorem cents5aaaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S9e5c199055b75df0.fees.pass 25 44 (select hg5aaaaaabbbaaaa hw) (select vg5aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaa hg5aaaaaabbbaaaa vg5aaaaaabbbaaaa cents5aaaaaabbbaaaa
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with yl := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def r5aaaaaabbbaaaba : Panel := {r5aaaaaabbbaaab with xr := r5aaaaaabbbaaab.xl.mid r5aaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbbaaabaa : Panel := {r5aaaaaabbbaaaba with yr := r5aaaaaabbbaaaba.yl.mid r5aaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S7111e786efd22d3a.fees.valid 0 (1/131072) r5aaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S7111e786efd22d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7111e786efd22d3a.valid
theorem cents5aaaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S7111e786efd22d3a.fees.pass 25 44 (select hg5aaaaaabbbaaabaa hw) (select vg5aaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabaa hg5aaaaaabbbaaabaa vg5aaaaaabbbaaabaa cents5aaaaaabbbaaabaa
noncomputable def r5aaaaaabbbaaabab : Panel := {r5aaaaaabbbaaaba with yl := r5aaaaaabbbaaaba.yl.mid r5aaaaaabbbaaaba.yr}
noncomputable def r5aaaaaabbbaaababa : Panel := {r5aaaaaabbbaaabab with xr := r5aaaaaabbbaaabab.xl.mid r5aaaaaabbbaaabab.xr}
noncomputable def r5aaaaaabbbaaababaa : Panel := {r5aaaaaabbbaaababa with yr := r5aaaaaabbbaaababa.yl.mid r5aaaaaabbbaaababa.yr}
noncomputable def r5aaaaaabbbaaababaaa : Panel := {r5aaaaaabbbaaababaa with xr := r5aaaaaabbbaaababaa.xl.mid r5aaaaaabbbaaababaa.xr}
noncomputable def r5aaaaaabbbaaababaaaa : Panel := {r5aaaaaabbbaaababaaa with yr := r5aaaaaabbbaaababaaa.yl.mid r5aaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sea314031f02a788e.fees.valid 0 (1/131072) r5aaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sea314031f02a788e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea314031f02a788e.valid
theorem cents5aaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sea314031f02a788e.fees.pass 25 44 (select hg5aaaaaabbbaaababaaaa hw) (select vg5aaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababaaaa hg5aaaaaabbbaaababaaaa vg5aaaaaabbbaaababaaaa cents5aaaaaabbbaaababaaaa
noncomputable def r5aaaaaabbbaaababaaab : Panel := {r5aaaaaabbbaaababaaa with yl := r5aaaaaabbbaaababaaa.yl.mid r5aaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S60cd1b5a5d63a069.fees.valid 0 (1/131072) r5aaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S60cd1b5a5d63a069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60cd1b5a5d63a069.valid
theorem cents5aaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGd.S60cd1b5a5d63a069.fees.pass 25 44 (select hg5aaaaaabbbaaababaaab hw) (select vg5aaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababaaab : At table 25 44 0 (1/131072) r5aaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababaaab hg5aaaaaabbbaaababaaab vg5aaaaaabbbaaababaaab cents5aaaaaabbbaaababaaab
theorem g5aaaaaabbbaaababaaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaababaaa := cutY (region := r5aaaaaabbbaaababaaa) g5aaaaaabbbaaababaaaa g5aaaaaabbbaaababaaab
noncomputable def r5aaaaaabbbaaababaab : Panel := {r5aaaaaabbbaaababaa with xl := r5aaaaaabbbaaababaa.xl.mid r5aaaaaabbbaaababaa.xr}
noncomputable def hg5aaaaaabbbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababaab : SqPack.T5.Cell19.CutGd.S7faf1bbd2a58a5e1.fees.valid 0 (1/131072) r5aaaaaabbbaaababaab = true := by rw [panel_eq (a := r5aaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGd.S7faf1bbd2a58a5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7faf1bbd2a58a5e1.valid
theorem cents5aaaaaabbbaaababaab : SqPack.T5.Cell19.CutGd.S7faf1bbd2a58a5e1.fees.pass 25 44 (select hg5aaaaaabbbaaababaab hw) (select vg5aaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababaab : At table 25 44 0 (1/131072) r5aaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababaab hg5aaaaaabbbaaababaab vg5aaaaaabbbaaababaab cents5aaaaaabbbaaababaab
theorem g5aaaaaabbbaaababaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaababaa := cutX (region := r5aaaaaabbbaaababaa) g5aaaaaabbbaaababaaa g5aaaaaabbbaaababaab
noncomputable def r5aaaaaabbbaaababab : Panel := {r5aaaaaabbbaaababa with yl := r5aaaaaabbbaaababa.yl.mid r5aaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababab : SqPack.T5.Cell19.CutGd.S687c4f30b25bc0cd.fees.valid 0 (1/131072) r5aaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGd.S687c4f30b25bc0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S687c4f30b25bc0cd.valid
theorem cents5aaaaaabbbaaababab : SqPack.T5.Cell19.CutGd.S687c4f30b25bc0cd.fees.pass 25 44 (select hg5aaaaaabbbaaababab hw) (select vg5aaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababab : At table 25 44 0 (1/131072) r5aaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababab hg5aaaaaabbbaaababab vg5aaaaaabbbaaababab cents5aaaaaabbbaaababab
theorem g5aaaaaabbbaaababa : At table 25 44 0 (1/131072) r5aaaaaabbbaaababa := cutY (region := r5aaaaaabbbaaababa) g5aaaaaabbbaaababaa g5aaaaaabbbaaababab
noncomputable def r5aaaaaabbbaaababb : Panel := {r5aaaaaabbbaaabab with xl := r5aaaaaabbbaaabab.xl.mid r5aaaaaabbbaaabab.xr}
noncomputable def r5aaaaaabbbaaababba : Panel := {r5aaaaaabbbaaababb with yr := r5aaaaaabbbaaababb.yl.mid r5aaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababba : SqPack.T5.Cell19.CutGd.Sf458055e4e9104f7.fees.valid 0 (1/131072) r5aaaaaabbbaaababba = true := by rw [panel_eq (a := r5aaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sf458055e4e9104f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf458055e4e9104f7.valid
theorem cents5aaaaaabbbaaababba : SqPack.T5.Cell19.CutGd.Sf458055e4e9104f7.fees.pass 25 44 (select hg5aaaaaabbbaaababba hw) (select vg5aaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababba : At table 25 44 0 (1/131072) r5aaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababba hg5aaaaaabbbaaababba vg5aaaaaabbbaaababba cents5aaaaaabbbaaababba
noncomputable def r5aaaaaabbbaaababbb : Panel := {r5aaaaaabbbaaababb with yl := r5aaaaaabbbaaababb.yl.mid r5aaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S97851c1736306197.fees.valid 0 (1/131072) r5aaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S97851c1736306197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97851c1736306197.valid
theorem cents5aaaaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S97851c1736306197.fees.pass 25 44 (select hg5aaaaaabbbaaababbb hw) (select vg5aaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaaababbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaababbb hg5aaaaaabbbaaababbb vg5aaaaaabbbaaababbb cents5aaaaaabbbaaababbb
theorem g5aaaaaabbbaaababb : At table 25 44 0 (1/131072) r5aaaaaabbbaaababb := cutY (region := r5aaaaaabbbaaababb) g5aaaaaabbbaaababba g5aaaaaabbbaaababbb
theorem g5aaaaaabbbaaabab : At table 25 44 0 (1/131072) r5aaaaaabbbaaabab := cutX (region := r5aaaaaabbbaaabab) g5aaaaaabbbaaababa g5aaaaaabbbaaababb
theorem g5aaaaaabbbaaaba : At table 25 44 0 (1/131072) r5aaaaaabbbaaaba := cutY (region := r5aaaaaabbbaaaba) g5aaaaaabbbaaabaa g5aaaaaabbbaaabab
noncomputable def r5aaaaaabbbaaabb : Panel := {r5aaaaaabbbaaab with xl := r5aaaaaabbbaaab.xl.mid r5aaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbbaaabba : Panel := {r5aaaaaabbbaaabb with yr := r5aaaaaabbbaaabb.yl.mid r5aaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabba : SqPack.T5.Cell19.CutGd.Sf157d72c23211768.fees.valid 0 (1/131072) r5aaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sf157d72c23211768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf157d72c23211768.valid
theorem cents5aaaaaabbbaaabba : SqPack.T5.Cell19.CutGd.Sf157d72c23211768.fees.pass 25 44 (select hg5aaaaaabbbaaabba hw) (select vg5aaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabba : At table 25 44 0 (1/131072) r5aaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabba hg5aaaaaabbbaaabba vg5aaaaaabbbaaabba cents5aaaaaabbbaaabba
noncomputable def r5aaaaaabbbaaabbb : Panel := {r5aaaaaabbbaaabb with yl := r5aaaaaabbbaaabb.yl.mid r5aaaaaabbbaaabb.yr}
noncomputable def r5aaaaaabbbaaabbba : Panel := {r5aaaaaabbbaaabbb with xr := r5aaaaaabbbaaabbb.xl.mid r5aaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabbbaaabbbaa : Panel := {r5aaaaaabbbaaabbba with yr := r5aaaaaabbbaaabbba.yl.mid r5aaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sbaa71f3aeb4289b8.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sbaa71f3aeb4289b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa71f3aeb4289b8.valid
theorem cents5aaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sbaa71f3aeb4289b8.fees.pass 25 44 (select hg5aaaaaabbbaaabbbaa hw) (select vg5aaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbaa hg5aaaaaabbbaaabbbaa vg5aaaaaabbbaaabbbaa cents5aaaaaabbbaaabbbaa
noncomputable def r5aaaaaabbbaaabbbab : Panel := {r5aaaaaabbbaaabbba with yl := r5aaaaaabbbaaabbba.yl.mid r5aaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S745bfcdd4562e3c8.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S745bfcdd4562e3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S745bfcdd4562e3c8.valid
theorem cents5aaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S745bfcdd4562e3c8.fees.pass 25 44 (select hg5aaaaaabbbaaabbbab hw) (select vg5aaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbab : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbab hg5aaaaaabbbaaabbbab vg5aaaaaabbbaaabbbab cents5aaaaaabbbaaabbbab
theorem g5aaaaaabbbaaabbba : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbba := cutY (region := r5aaaaaabbbaaabbba) g5aaaaaabbbaaabbbaa g5aaaaaabbbaaabbbab
noncomputable def r5aaaaaabbbaaabbbb : Panel := {r5aaaaaabbbaaabbb with xl := r5aaaaaabbbaaabbb.xl.mid r5aaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabbbaaabbbba : Panel := {r5aaaaaabbbaaabbbb with yr := r5aaaaaabbbaaabbbb.yl.mid r5aaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Secdc84e3d0a9cd9d.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Secdc84e3d0a9cd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secdc84e3d0a9cd9d.valid
theorem cents5aaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Secdc84e3d0a9cd9d.fees.pass 25 44 (select hg5aaaaaabbbaaabbbba hw) (select vg5aaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbba : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbba hg5aaaaaabbbaaabbbba vg5aaaaaabbbaaabbbba cents5aaaaaabbbaaabbbba
noncomputable def r5aaaaaabbbaaabbbbb : Panel := {r5aaaaaabbbaaabbbb with yl := r5aaaaaabbbaaabbbb.yl.mid r5aaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb79e2b9bed6111db.fees.valid 0 (1/131072) r5aaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb79e2b9bed6111db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb79e2b9bed6111db.valid
theorem cents5aaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb79e2b9bed6111db.fees.pass 25 44 (select hg5aaaaaabbbaaabbbbb hw) (select vg5aaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbbb hg5aaaaaabbbaaabbbbb vg5aaaaaabbbaaabbbbb cents5aaaaaabbbaaabbbbb
theorem g5aaaaaabbbaaabbbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbbb := cutY (region := r5aaaaaabbbaaabbbb) g5aaaaaabbbaaabbbba g5aaaaaabbbaaabbbbb
theorem g5aaaaaabbbaaabbb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabbb := cutX (region := r5aaaaaabbbaaabbb) g5aaaaaabbbaaabbba g5aaaaaabbbaaabbbb
theorem g5aaaaaabbbaaabb : At table 25 44 0 (1/131072) r5aaaaaabbbaaabb := cutY (region := r5aaaaaabbbaaabb) g5aaaaaabbbaaabba g5aaaaaabbbaaabbb
theorem g5aaaaaabbbaaab : At table 25 44 0 (1/131072) r5aaaaaabbbaaab := cutX (region := r5aaaaaabbbaaab) g5aaaaaabbbaaaba g5aaaaaabbbaaabb
theorem g5aaaaaabbbaaa : At table 25 44 0 (1/131072) r5aaaaaabbbaaa := cutY (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with xl := r5aaaaaabbbaa.xl.mid r5aaaaaabbbaa.xr}
noncomputable def r5aaaaaabbbaaba : Panel := {r5aaaaaabbbaab with yr := r5aaaaaabbbaab.yl.mid r5aaaaaabbbaab.yr}
noncomputable def hg5aaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaba : SqPack.T5.Cell19.CutGd.S329b2a15fa37847c.fees.valid 0 (1/131072) r5aaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S329b2a15fa37847c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S329b2a15fa37847c.valid
theorem cents5aaaaaabbbaaba : SqPack.T5.Cell19.CutGd.S329b2a15fa37847c.fees.pass 25 44 (select hg5aaaaaabbbaaba hw) (select vg5aaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaba : At table 25 44 0 (1/131072) r5aaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaba hg5aaaaaabbbaaba vg5aaaaaabbbaaba cents5aaaaaabbbaaba
noncomputable def r5aaaaaabbbaabb : Panel := {r5aaaaaabbbaab with yl := r5aaaaaabbbaab.yl.mid r5aaaaaabbbaab.yr}
noncomputable def r5aaaaaabbbaabba : Panel := {r5aaaaaabbbaabb with xr := r5aaaaaabbbaabb.xl.mid r5aaaaaabbbaabb.xr}
noncomputable def r5aaaaaabbbaabbaa : Panel := {r5aaaaaabbbaabba with yr := r5aaaaaabbbaabba.yl.mid r5aaaaaabbbaabba.yr}
noncomputable def hg5aaaaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S691b53d3d242917e.fees.valid 0 (1/131072) r5aaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S691b53d3d242917e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S691b53d3d242917e.valid
theorem cents5aaaaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S691b53d3d242917e.fees.pass 25 44 (select hg5aaaaaabbbaabbaa hw) (select vg5aaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbaa : At table 25 44 0 (1/131072) r5aaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbaa hg5aaaaaabbbaabbaa vg5aaaaaabbbaabbaa cents5aaaaaabbbaabbaa
noncomputable def r5aaaaaabbbaabbab : Panel := {r5aaaaaabbbaabba with yl := r5aaaaaabbbaabba.yl.mid r5aaaaaabbbaabba.yr}
noncomputable def r5aaaaaabbbaabbaba : Panel := {r5aaaaaabbbaabbab with xr := r5aaaaaabbbaabbab.xl.mid r5aaaaaabbbaabbab.xr}
noncomputable def r5aaaaaabbbaabbabaa : Panel := {r5aaaaaabbbaabbaba with yr := r5aaaaaabbbaabbaba.yl.mid r5aaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S7b3ad0d8c5d902cb.fees.valid 0 (1/131072) r5aaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7b3ad0d8c5d902cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b3ad0d8c5d902cb.valid
theorem cents5aaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S7b3ad0d8c5d902cb.fees.pass 25 44 (select hg5aaaaaabbbaabbabaa hw) (select vg5aaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabaa : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabaa hg5aaaaaabbbaabbabaa vg5aaaaaabbbaabbabaa cents5aaaaaabbbaabbabaa
noncomputable def r5aaaaaabbbaabbabab : Panel := {r5aaaaaabbbaabbaba with yl := r5aaaaaabbbaabbaba.yl.mid r5aaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sb59ee012aba6e10f.fees.valid 0 (1/131072) r5aaaaaabbbaabbabab = true := by rw [panel_eq (a := r5aaaaaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sb59ee012aba6e10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb59ee012aba6e10f.valid
theorem cents5aaaaaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sb59ee012aba6e10f.fees.pass 25 44 (select hg5aaaaaabbbaabbabab hw) (select vg5aaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabab : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabab hg5aaaaaabbbaabbabab vg5aaaaaabbbaabbabab cents5aaaaaabbbaabbabab
theorem g5aaaaaabbbaabbaba : At table 25 44 0 (1/131072) r5aaaaaabbbaabbaba := cutY (region := r5aaaaaabbbaabbaba) g5aaaaaabbbaabbabaa g5aaaaaabbbaabbabab
noncomputable def r5aaaaaabbbaabbabb : Panel := {r5aaaaaabbbaabbab with xl := r5aaaaaabbbaabbab.xl.mid r5aaaaaabbbaabbab.xr}
noncomputable def r5aaaaaabbbaabbabba : Panel := {r5aaaaaabbbaabbabb with yr := r5aaaaaabbbaabbabb.yl.mid r5aaaaaabbbaabbabb.yr}
noncomputable def hg5aaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabba : SqPack.T5.Cell19.CutGd.S51894a7dcb7608cb.fees.valid 0 (1/131072) r5aaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S51894a7dcb7608cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51894a7dcb7608cb.valid
theorem cents5aaaaaabbbaabbabba : SqPack.T5.Cell19.CutGd.S51894a7dcb7608cb.fees.pass 25 44 (select hg5aaaaaabbbaabbabba hw) (select vg5aaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabba : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabba hg5aaaaaabbbaabbabba vg5aaaaaabbbaabbabba cents5aaaaaabbbaabbabba
noncomputable def r5aaaaaabbbaabbabbb : Panel := {r5aaaaaabbbaabbabb with yl := r5aaaaaabbbaabbabb.yl.mid r5aaaaaabbbaabbabb.yr}
noncomputable def r5aaaaaabbbaabbabbba : Panel := {r5aaaaaabbbaabbabbb with xr := r5aaaaaabbbaabbabbb.xl.mid r5aaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaaabbbaabbabbbaa : Panel := {r5aaaaaabbbaabbabbba with yr := r5aaaaaabbbaabbabbba.yl.mid r5aaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sb59453b88be5f980.fees.valid 0 (1/131072) r5aaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb59453b88be5f980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb59453b88be5f980.valid
theorem cents5aaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sb59453b88be5f980.fees.pass 25 44 (select hg5aaaaaabbbaabbabbbaa hw) (select vg5aaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbaa hg5aaaaaabbbaabbabbbaa vg5aaaaaabbbaabbabbbaa cents5aaaaaabbbaabbabbbaa
noncomputable def r5aaaaaabbbaabbabbbab : Panel := {r5aaaaaabbbaabbabbba with yl := r5aaaaaabbbaabbabbba.yl.mid r5aaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbab2a90b432448d5.fees.valid 0 (1/131072) r5aaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbab2a90b432448d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbab2a90b432448d5.valid
theorem cents5aaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbab2a90b432448d5.fees.pass 25 44 (select hg5aaaaaabbbaabbabbbab hw) (select vg5aaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbab : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbab hg5aaaaaabbbaabbabbbab vg5aaaaaabbbaabbabbbab cents5aaaaaabbbaabbabbbab
theorem g5aaaaaabbbaabbabbba : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabbba := cutY (region := r5aaaaaabbbaabbabbba) g5aaaaaabbbaabbabbbaa g5aaaaaabbbaabbabbbab
noncomputable def r5aaaaaabbbaabbabbbb : Panel := {r5aaaaaabbbaabbabbb with xl := r5aaaaaabbbaabbabbb.xl.mid r5aaaaaabbbaabbabbb.xr}
noncomputable def hg5aaaaaabbbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sbf279ea9410f4436.fees.valid 0 (1/131072) r5aaaaaabbbaabbabbbb = true := by rw [panel_eq (a := r5aaaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sbf279ea9410f4436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf279ea9410f4436.valid
theorem cents5aaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sbf279ea9410f4436.fees.pass 25 44 (select hg5aaaaaabbbaabbabbbb hw) (select vg5aaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbabbbb : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbabbbb hg5aaaaaabbbaabbabbbb vg5aaaaaabbbaabbabbbb cents5aaaaaabbbaabbabbbb
theorem g5aaaaaabbbaabbabbb : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabbb := cutX (region := r5aaaaaabbbaabbabbb) g5aaaaaabbbaabbabbba g5aaaaaabbbaabbabbbb
theorem g5aaaaaabbbaabbabb : At table 25 44 0 (1/131072) r5aaaaaabbbaabbabb := cutY (region := r5aaaaaabbbaabbabb) g5aaaaaabbbaabbabba g5aaaaaabbbaabbabbb
theorem g5aaaaaabbbaabbab : At table 25 44 0 (1/131072) r5aaaaaabbbaabbab := cutX (region := r5aaaaaabbbaabbab) g5aaaaaabbbaabbaba g5aaaaaabbbaabbabb
theorem g5aaaaaabbbaabba : At table 25 44 0 (1/131072) r5aaaaaabbbaabba := cutY (region := r5aaaaaabbbaabba) g5aaaaaabbbaabbaa g5aaaaaabbbaabbab
noncomputable def r5aaaaaabbbaabbb : Panel := {r5aaaaaabbbaabb with xl := r5aaaaaabbbaabb.xl.mid r5aaaaaabbbaabb.xr}
noncomputable def hg5aaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaabbb : SqPack.T5.Cell19.CutGd.Sbaa5cdc695c335dc.fees.valid 0 (1/131072) r5aaaaaabbbaabbb = true := by rw [panel_eq (a := r5aaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbaa5cdc695c335dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa5cdc695c335dc.valid
theorem cents5aaaaaabbbaabbb : SqPack.T5.Cell19.CutGd.Sbaa5cdc695c335dc.fees.pass 25 44 (select hg5aaaaaabbbaabbb hw) (select vg5aaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaabbb : At table 25 44 0 (1/131072) r5aaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaabbb hg5aaaaaabbbaabbb vg5aaaaaabbbaabbb cents5aaaaaabbbaabbb
theorem g5aaaaaabbbaabb : At table 25 44 0 (1/131072) r5aaaaaabbbaabb := cutX (region := r5aaaaaabbbaabb) g5aaaaaabbbaabba g5aaaaaabbbaabbb
theorem g5aaaaaabbbaab : At table 25 44 0 (1/131072) r5aaaaaabbbaab := cutY (region := r5aaaaaabbbaab) g5aaaaaabbbaaba g5aaaaaabbbaabb
theorem g5aaaaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbaa := cutX (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Cell19.CutGd.S90f149ca547ea754.fees.valid 0 (1/131072) r5aaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S90f149ca547ea754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f149ca547ea754.valid
theorem cents5aaaaaabbbab : SqPack.T5.Cell19.CutGd.S90f149ca547ea754.fees.pass 25 44 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 25 44 0 (1/131072) r5aaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 25 44 0 (1/131072) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with yr := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Cell19.CutGd.S1f2b0ccde7a501c7.fees.valid 0 (1/131072) r5aaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S1f2b0ccde7a501c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f2b0ccde7a501c7.valid
theorem cents5aaaaaabbbba : SqPack.T5.Cell19.CutGd.S1f2b0ccde7a501c7.fees.pass 25 44 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 25 44 0 (1/131072) r5aaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with yl := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def r5aaaaaabbbbba : Panel := {r5aaaaaabbbbb with xr := r5aaaaaabbbbb.xl.mid r5aaaaaabbbbb.xr}
noncomputable def r5aaaaaabbbbbaa : Panel := {r5aaaaaabbbbba with yr := r5aaaaaabbbbba.yl.mid r5aaaaaabbbbba.yr}
noncomputable def r5aaaaaabbbbbaaa : Panel := {r5aaaaaabbbbbaa with xr := r5aaaaaabbbbbaa.xl.mid r5aaaaaabbbbbaa.xr}
noncomputable def hg5aaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc09656f8fa256d29.fees.valid 0 (1/131072) r5aaaaaabbbbbaaa = true := by rw [panel_eq (a := r5aaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc09656f8fa256d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc09656f8fa256d29.valid
theorem cents5aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc09656f8fa256d29.fees.pass 25 44 (select hg5aaaaaabbbbbaaa hw) (select vg5aaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaaa hg5aaaaaabbbbbaaa vg5aaaaaabbbbbaaa cents5aaaaaabbbbbaaa
noncomputable def r5aaaaaabbbbbaab : Panel := {r5aaaaaabbbbbaa with xl := r5aaaaaabbbbbaa.xl.mid r5aaaaaabbbbbaa.xr}
noncomputable def r5aaaaaabbbbbaaba : Panel := {r5aaaaaabbbbbaab with yr := r5aaaaaabbbbbaab.yl.mid r5aaaaaabbbbbaab.yr}
noncomputable def r5aaaaaabbbbbaabaa : Panel := {r5aaaaaabbbbbaaba with xr := r5aaaaaabbbbbaaba.xl.mid r5aaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaabbbbbaabaaa : Panel := {r5aaaaaabbbbbaabaa with yr := r5aaaaaabbbbbaabaa.yl.mid r5aaaaaabbbbbaabaa.yr}
noncomputable def r5aaaaaabbbbbaabaaaa : Panel := {r5aaaaaabbbbbaabaaa with xr := r5aaaaaabbbbbaabaaa.xl.mid r5aaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaaabbbbbaabaaaaa : Panel := {r5aaaaaabbbbbaabaaaa with yr := r5aaaaaabbbbbaabaaaa.yl.mid r5aaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sba3de7604bc315d1.fees.valid 0 (1/131072) r5aaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sba3de7604bc315d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba3de7604bc315d1.valid
theorem cents5aaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sba3de7604bc315d1.fees.pass 25 44 (select hg5aaaaaabbbbbaabaaaaa hw) (select vg5aaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabaaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabaaaaa hg5aaaaaabbbbbaabaaaaa vg5aaaaaabbbbbaabaaaaa cents5aaaaaabbbbbaabaaaaa
noncomputable def r5aaaaaabbbbbaabaaaab : Panel := {r5aaaaaabbbbbaabaaaa with yl := r5aaaaaabbbbbaabaaaa.yl.mid r5aaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S2c5799f71e2275d7.fees.valid 0 (1/131072) r5aaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S2c5799f71e2275d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c5799f71e2275d7.valid
theorem cents5aaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.S2c5799f71e2275d7.fees.pass 25 44 (select hg5aaaaaabbbbbaabaaaab hw) (select vg5aaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabaaaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabaaaab hg5aaaaaabbbbbaabaaaab vg5aaaaaabbbbbaabaaaab cents5aaaaaabbbbbaabaaaab
theorem g5aaaaaabbbbbaabaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaaaa := cutY (region := r5aaaaaabbbbbaabaaaa) g5aaaaaabbbbbaabaaaaa g5aaaaaabbbbbaabaaaab
noncomputable def r5aaaaaabbbbbaabaaab : Panel := {r5aaaaaabbbbbaabaaa with xl := r5aaaaaabbbbbaabaaa.xl.mid r5aaaaaabbbbbaabaaa.xr}
noncomputable def hg5aaaaaabbbbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGd.S4f5e85cf5a3a4783.fees.valid 0 (1/131072) r5aaaaaabbbbbaabaaab = true := by rw [panel_eq (a := r5aaaaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S4f5e85cf5a3a4783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f5e85cf5a3a4783.valid
theorem cents5aaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGd.S4f5e85cf5a3a4783.fees.pass 25 44 (select hg5aaaaaabbbbbaabaaab hw) (select vg5aaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabaaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabaaab hg5aaaaaabbbbbaabaaab vg5aaaaaabbbbbaabaaab cents5aaaaaabbbbbaabaaab
theorem g5aaaaaabbbbbaabaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaaa := cutX (region := r5aaaaaabbbbbaabaaa) g5aaaaaabbbbbaabaaaa g5aaaaaabbbbbaabaaab
noncomputable def r5aaaaaabbbbbaabaab : Panel := {r5aaaaaabbbbbaabaa with yl := r5aaaaaabbbbbaabaa.yl.mid r5aaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sf3825cd0dd086fa4.fees.valid 0 (1/131072) r5aaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sf3825cd0dd086fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3825cd0dd086fa4.valid
theorem cents5aaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sf3825cd0dd086fa4.fees.pass 25 44 (select hg5aaaaaabbbbbaabaab hw) (select vg5aaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabaab hg5aaaaaabbbbbaabaab vg5aaaaaabbbbbaabaab cents5aaaaaabbbbbaabaab
theorem g5aaaaaabbbbbaabaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabaa := cutY (region := r5aaaaaabbbbbaabaa) g5aaaaaabbbbbaabaaa g5aaaaaabbbbbaabaab
noncomputable def r5aaaaaabbbbbaabab : Panel := {r5aaaaaabbbbbaaba with xl := r5aaaaaabbbbbaaba.xl.mid r5aaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaabbbbbaababa : Panel := {r5aaaaaabbbbbaabab with yr := r5aaaaaabbbbbaabab.yl.mid r5aaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaababa : SqPack.T5.Cell19.CutGd.S2530fa2ee28ed831.fees.valid 0 (1/131072) r5aaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S2530fa2ee28ed831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2530fa2ee28ed831.valid
theorem cents5aaaaaabbbbbaababa : SqPack.T5.Cell19.CutGd.S2530fa2ee28ed831.fees.pass 25 44 (select hg5aaaaaabbbbbaababa hw) (select vg5aaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaababa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaababa hg5aaaaaabbbbbaababa vg5aaaaaabbbbbaababa cents5aaaaaabbbbbaababa
noncomputable def r5aaaaaabbbbbaababb : Panel := {r5aaaaaabbbbbaabab with yl := r5aaaaaabbbbbaabab.yl.mid r5aaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaababb : SqPack.T5.Cell19.CutGd.Saf473fad116f39ac.fees.valid 0 (1/131072) r5aaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Saf473fad116f39ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf473fad116f39ac.valid
theorem cents5aaaaaabbbbbaababb : SqPack.T5.Cell19.CutGd.Saf473fad116f39ac.fees.pass 25 44 (select hg5aaaaaabbbbbaababb hw) (select vg5aaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaababb : At table 25 44 0 (1/131072) r5aaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaababb hg5aaaaaabbbbbaababb vg5aaaaaabbbbbaababb cents5aaaaaabbbbbaababb
theorem g5aaaaaabbbbbaabab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabab := cutY (region := r5aaaaaabbbbbaabab) g5aaaaaabbbbbaababa g5aaaaaabbbbbaababb
theorem g5aaaaaabbbbbaaba : At table 25 44 0 (1/131072) r5aaaaaabbbbbaaba := cutX (region := r5aaaaaabbbbbaaba) g5aaaaaabbbbbaabaa g5aaaaaabbbbbaabab
noncomputable def r5aaaaaabbbbbaabb : Panel := {r5aaaaaabbbbbaab with yl := r5aaaaaabbbbbaab.yl.mid r5aaaaaabbbbbaab.yr}
noncomputable def hg5aaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbaabb : SqPack.T5.Cell19.CutGd.S04c0e3571dc35469.fees.valid 0 (1/131072) r5aaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S04c0e3571dc35469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04c0e3571dc35469.valid
theorem cents5aaaaaabbbbbaabb : SqPack.T5.Cell19.CutGd.S04c0e3571dc35469.fees.pass 25 44 (select hg5aaaaaabbbbbaabb hw) (select vg5aaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbaabb : At table 25 44 0 (1/131072) r5aaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbaabb hg5aaaaaabbbbbaabb vg5aaaaaabbbbbaabb cents5aaaaaabbbbbaabb
theorem g5aaaaaabbbbbaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbaab := cutY (region := r5aaaaaabbbbbaab) g5aaaaaabbbbbaaba g5aaaaaabbbbbaabb
theorem g5aaaaaabbbbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbaa := cutX (region := r5aaaaaabbbbbaa) g5aaaaaabbbbbaaa g5aaaaaabbbbbaab
noncomputable def r5aaaaaabbbbbab : Panel := {r5aaaaaabbbbba with yl := r5aaaaaabbbbba.yl.mid r5aaaaaabbbbba.yr}
noncomputable def hg5aaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbab : SqPack.T5.Cell19.CutGd.S3c9b47c7685f8753.fees.valid 0 (1/131072) r5aaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGd.S3c9b47c7685f8753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c9b47c7685f8753.valid
theorem cents5aaaaaabbbbbab : SqPack.T5.Cell19.CutGd.S3c9b47c7685f8753.fees.pass 25 44 (select hg5aaaaaabbbbbab hw) (select vg5aaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbab : At table 25 44 0 (1/131072) r5aaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbab hg5aaaaaabbbbbab vg5aaaaaabbbbbab cents5aaaaaabbbbbab
theorem g5aaaaaabbbbba : At table 25 44 0 (1/131072) r5aaaaaabbbbba := cutY (region := r5aaaaaabbbbba) g5aaaaaabbbbbaa g5aaaaaabbbbbab
noncomputable def r5aaaaaabbbbbb : Panel := {r5aaaaaabbbbb with xl := r5aaaaaabbbbb.xl.mid r5aaaaaabbbbb.xr}
noncomputable def r5aaaaaabbbbbba : Panel := {r5aaaaaabbbbbb with yr := r5aaaaaabbbbbb.yl.mid r5aaaaaabbbbbb.yr}
noncomputable def r5aaaaaabbbbbbaa : Panel := {r5aaaaaabbbbbba with xr := r5aaaaaabbbbbba.xl.mid r5aaaaaabbbbbba.xr}
noncomputable def r5aaaaaabbbbbbaaa : Panel := {r5aaaaaabbbbbbaa with yr := r5aaaaaabbbbbbaa.yl.mid r5aaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabbbbbbaaaa : Panel := {r5aaaaaabbbbbbaaa with xr := r5aaaaaabbbbbbaaa.xl.mid r5aaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabbbbbbaaaaa : Panel := {r5aaaaaabbbbbbaaaa with yr := r5aaaaaabbbbbbaaaa.yl.mid r5aaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sab338a6cd9043b0e.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sab338a6cd9043b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab338a6cd9043b0e.valid
theorem cents5aaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sab338a6cd9043b0e.fees.pass 25 44 (select hg5aaaaaabbbbbbaaaaa hw) (select vg5aaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaaaa hg5aaaaaabbbbbbaaaaa vg5aaaaaabbbbbbaaaaa cents5aaaaaabbbbbbaaaaa
noncomputable def r5aaaaaabbbbbbaaaab : Panel := {r5aaaaaabbbbbbaaaa with yl := r5aaaaaabbbbbbaaaa.yl.mid r5aaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S331b95d9438b1b35.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S331b95d9438b1b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S331b95d9438b1b35.valid
theorem cents5aaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S331b95d9438b1b35.fees.pass 25 44 (select hg5aaaaaabbbbbbaaaab hw) (select vg5aaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaaab hg5aaaaaabbbbbbaaaab vg5aaaaaabbbbbbaaaab cents5aaaaaabbbbbbaaaab
theorem g5aaaaaabbbbbbaaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaa := cutY (region := r5aaaaaabbbbbbaaaa) g5aaaaaabbbbbbaaaaa g5aaaaaabbbbbbaaaab
noncomputable def r5aaaaaabbbbbbaaab : Panel := {r5aaaaaabbbbbbaaa with xl := r5aaaaaabbbbbbaaa.xl.mid r5aaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabbbbbbaaaba : Panel := {r5aaaaaabbbbbbaaab with yr := r5aaaaaabbbbbbaaab.yl.mid r5aaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S677aeffad91b380e.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S677aeffad91b380e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S677aeffad91b380e.valid
theorem cents5aaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S677aeffad91b380e.fees.pass 25 44 (select hg5aaaaaabbbbbbaaaba hw) (select vg5aaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaaba : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaaba hg5aaaaaabbbbbbaaaba vg5aaaaaabbbbbbaaaba cents5aaaaaabbbbbbaaaba
noncomputable def r5aaaaaabbbbbbaaabb : Panel := {r5aaaaaabbbbbbaaab with yl := r5aaaaaabbbbbbaaab.yl.mid r5aaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S0b421df387774155.fees.valid 0 (1/131072) r5aaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S0b421df387774155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b421df387774155.valid
theorem cents5aaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S0b421df387774155.fees.pass 25 44 (select hg5aaaaaabbbbbbaaabb hw) (select vg5aaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaabb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaabb hg5aaaaaabbbbbbaaabb vg5aaaaaabbbbbbaaabb cents5aaaaaabbbbbbaaabb
theorem g5aaaaaabbbbbbaaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaab := cutY (region := r5aaaaaabbbbbbaaab) g5aaaaaabbbbbbaaaba g5aaaaaabbbbbbaaabb
theorem g5aaaaaabbbbbbaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaaa := cutX (region := r5aaaaaabbbbbbaaa) g5aaaaaabbbbbbaaaa g5aaaaaabbbbbbaaab
noncomputable def r5aaaaaabbbbbbaab : Panel := {r5aaaaaabbbbbbaa with yl := r5aaaaaabbbbbbaa.yl.mid r5aaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S4c12bd4c80c79dc4.fees.valid 0 (1/131072) r5aaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4c12bd4c80c79dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c12bd4c80c79dc4.valid
theorem cents5aaaaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S4c12bd4c80c79dc4.fees.pass 25 44 (select hg5aaaaaabbbbbbaab hw) (select vg5aaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaab hg5aaaaaabbbbbbaab vg5aaaaaabbbbbbaab cents5aaaaaabbbbbbaab
theorem g5aaaaaabbbbbbaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaa := cutY (region := r5aaaaaabbbbbbaa) g5aaaaaabbbbbbaaa g5aaaaaabbbbbbaab
noncomputable def r5aaaaaabbbbbbab : Panel := {r5aaaaaabbbbbba with xl := r5aaaaaabbbbbba.xl.mid r5aaaaaabbbbbba.xr}
noncomputable def r5aaaaaabbbbbbaba : Panel := {r5aaaaaabbbbbbab with yr := r5aaaaaabbbbbbab.yl.mid r5aaaaaabbbbbbab.yr}
noncomputable def r5aaaaaabbbbbbabaa : Panel := {r5aaaaaabbbbbbaba with xr := r5aaaaaabbbbbbaba.xl.mid r5aaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaabbbbbbabaaa : Panel := {r5aaaaaabbbbbbabaa with yr := r5aaaaaabbbbbbabaa.yl.mid r5aaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S21527fcaebdf9607.fees.valid 0 (1/131072) r5aaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S21527fcaebdf9607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21527fcaebdf9607.valid
theorem cents5aaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S21527fcaebdf9607.fees.pass 25 44 (select hg5aaaaaabbbbbbabaaa hw) (select vg5aaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabaaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabaaa hg5aaaaaabbbbbbabaaa vg5aaaaaabbbbbbabaaa cents5aaaaaabbbbbbabaaa
noncomputable def r5aaaaaabbbbbbabaab : Panel := {r5aaaaaabbbbbbabaa with yl := r5aaaaaabbbbbbabaa.yl.mid r5aaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S7189d4f0f694d5dc.fees.valid 0 (1/131072) r5aaaaaabbbbbbabaab = true := by rw [panel_eq (a := r5aaaaaabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S7189d4f0f694d5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7189d4f0f694d5dc.valid
theorem cents5aaaaaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S7189d4f0f694d5dc.fees.pass 25 44 (select hg5aaaaaabbbbbbabaab hw) (select vg5aaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabaab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabaab hg5aaaaaabbbbbbabaab vg5aaaaaabbbbbbabaab cents5aaaaaabbbbbbabaab
theorem g5aaaaaabbbbbbabaa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabaa := cutY (region := r5aaaaaabbbbbbabaa) g5aaaaaabbbbbbabaaa g5aaaaaabbbbbbabaab
noncomputable def r5aaaaaabbbbbbabab : Panel := {r5aaaaaabbbbbbaba with xl := r5aaaaaabbbbbbaba.xl.mid r5aaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaabbbbbbababa : Panel := {r5aaaaaabbbbbbabab with yr := r5aaaaaabbbbbbabab.yl.mid r5aaaaaabbbbbbabab.yr}
noncomputable def hg5aaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbababa : SqPack.T5.Cell19.CutGd.S9bd7d247f37ab3d1.fees.valid 0 (1/131072) r5aaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S9bd7d247f37ab3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd7d247f37ab3d1.valid
theorem cents5aaaaaabbbbbbababa : SqPack.T5.Cell19.CutGd.S9bd7d247f37ab3d1.fees.pass 25 44 (select hg5aaaaaabbbbbbababa hw) (select vg5aaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbababa : At table 25 44 0 (1/131072) r5aaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbababa hg5aaaaaabbbbbbababa vg5aaaaaabbbbbbababa cents5aaaaaabbbbbbababa
noncomputable def r5aaaaaabbbbbbababb : Panel := {r5aaaaaabbbbbbabab with yl := r5aaaaaabbbbbbabab.yl.mid r5aaaaaabbbbbbabab.yr}
noncomputable def r5aaaaaabbbbbbababba : Panel := {r5aaaaaabbbbbbababb with xr := r5aaaaaabbbbbbababb.xl.mid r5aaaaaabbbbbbababb.xr}
noncomputable def hg5aaaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbababba : SqPack.T5.Cell19.CutGd.Sc28d2645d5eb5aa3.fees.valid 0 (1/131072) r5aaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sc28d2645d5eb5aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc28d2645d5eb5aa3.valid
theorem cents5aaaaaabbbbbbababba : SqPack.T5.Cell19.CutGd.Sc28d2645d5eb5aa3.fees.pass 25 44 (select hg5aaaaaabbbbbbababba hw) (select vg5aaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbababba : At table 25 44 0 (1/131072) r5aaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbababba hg5aaaaaabbbbbbababba vg5aaaaaabbbbbbababba cents5aaaaaabbbbbbababba
noncomputable def r5aaaaaabbbbbbababbb : Panel := {r5aaaaaabbbbbbababb with xl := r5aaaaaabbbbbbababb.xl.mid r5aaaaaabbbbbbababb.xr}
noncomputable def hg5aaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbababbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S677231cf2f269119.fees.valid 0 (1/131072) r5aaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S677231cf2f269119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S677231cf2f269119.valid
theorem cents5aaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S677231cf2f269119.fees.pass 25 44 (select hg5aaaaaabbbbbbababbb hw) (select vg5aaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbababbb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbababbb hg5aaaaaabbbbbbababbb vg5aaaaaabbbbbbababbb cents5aaaaaabbbbbbababbb
theorem g5aaaaaabbbbbbababb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbababb := cutX (region := r5aaaaaabbbbbbababb) g5aaaaaabbbbbbababba g5aaaaaabbbbbbababbb
theorem g5aaaaaabbbbbbabab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabab := cutY (region := r5aaaaaabbbbbbabab) g5aaaaaabbbbbbababa g5aaaaaabbbbbbababb
theorem g5aaaaaabbbbbbaba : At table 25 44 0 (1/131072) r5aaaaaabbbbbbaba := cutX (region := r5aaaaaabbbbbbaba) g5aaaaaabbbbbbabaa g5aaaaaabbbbbbabab
noncomputable def r5aaaaaabbbbbbabb : Panel := {r5aaaaaabbbbbbab with yl := r5aaaaaabbbbbbab.yl.mid r5aaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S2505fcd4561a5336.fees.valid 0 (1/131072) r5aaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2505fcd4561a5336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2505fcd4561a5336.valid
theorem cents5aaaaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S2505fcd4561a5336.fees.pass 25 44 (select hg5aaaaaabbbbbbabb hw) (select vg5aaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabb hg5aaaaaabbbbbbabb vg5aaaaaabbbbbbabb cents5aaaaaabbbbbbabb
theorem g5aaaaaabbbbbbab : At table 25 44 0 (1/131072) r5aaaaaabbbbbbab := cutY (region := r5aaaaaabbbbbbab) g5aaaaaabbbbbbaba g5aaaaaabbbbbbabb
theorem g5aaaaaabbbbbba : At table 25 44 0 (1/131072) r5aaaaaabbbbbba := cutX (region := r5aaaaaabbbbbba) g5aaaaaabbbbbbaa g5aaaaaabbbbbbab
noncomputable def r5aaaaaabbbbbbb : Panel := {r5aaaaaabbbbbb with yl := r5aaaaaabbbbbb.yl.mid r5aaaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbbbb : SqPack.T5.Cell19.CutGd.S0b8c35cb2285e5b0.fees.valid 0 (1/131072) r5aaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S0b8c35cb2285e5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b8c35cb2285e5b0.valid
theorem cents5aaaaaabbbbbbb : SqPack.T5.Cell19.CutGd.S0b8c35cb2285e5b0.fees.pass 25 44 (select hg5aaaaaabbbbbbb hw) (select vg5aaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbb hg5aaaaaabbbbbbb vg5aaaaaabbbbbbb cents5aaaaaabbbbbbb
theorem g5aaaaaabbbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbbbb := cutY (region := r5aaaaaabbbbbb) g5aaaaaabbbbbba g5aaaaaabbbbbbb
theorem g5aaaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaabbbbb := cutX (region := r5aaaaaabbbbb) g5aaaaaabbbbba g5aaaaaabbbbbb
theorem g5aaaaaabbbb : At table 25 44 0 (1/131072) r5aaaaaabbbb := cutY (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 25 44 0 (1/131072) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
#print axioms g5aaaaaabbb
end SqPack.T5.Cell19.Cut25N44B0
