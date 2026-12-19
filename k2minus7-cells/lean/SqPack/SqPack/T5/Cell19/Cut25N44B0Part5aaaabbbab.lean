import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd121
import SqPack.T5.Cell19.CutGd122
import SqPack.T5.Cell19.CutGd123
import SqPack.T5.Cell19.CutGd124
import SqPack.T5.Cell19.CutGd125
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
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with xr := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Cell19.CutGd.S63d9a43b3d5eccc0.fees.valid (1/131072) (1/65536) r5aaaabbbabaa = true := by rw [panel_eq (a := r5aaaabbbabaa) (b := SqPack.T5.Cell19.CutGd.S63d9a43b3d5eccc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63d9a43b3d5eccc0.valid
theorem cents5aaaabbbabaa : SqPack.T5.Cell19.CutGd.S63d9a43b3d5eccc0.fees.pass 25 44 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def r5aaaabbbababa : Panel := {r5aaaabbbabab with xr := r5aaaabbbabab.xl.mid r5aaaabbbabab.xr}
noncomputable def r5aaaabbbababaa : Panel := {r5aaaabbbababa with yr := r5aaaabbbababa.yl.mid r5aaaabbbababa.yr}
noncomputable def r5aaaabbbababaaa : Panel := {r5aaaabbbababaa with xr := r5aaaabbbababaa.xl.mid r5aaaabbbababaa.xr}
noncomputable def r5aaaabbbababaaaa : Panel := {r5aaaabbbababaaa with yr := r5aaaabbbababaaa.yl.mid r5aaaabbbababaaa.yr}
noncomputable def hg5aaaabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababaaaa : SqPack.T5.Cell19.CutGd.S06a3b90fb81785dd.fees.valid (1/131072) (1/65536) r5aaaabbbababaaaa = true := by rw [panel_eq (a := r5aaaabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S06a3b90fb81785dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a3b90fb81785dd.valid
theorem cents5aaaabbbababaaaa : SqPack.T5.Cell19.CutGd.S06a3b90fb81785dd.fees.pass 25 44 (select hg5aaaabbbababaaaa hw) (select vg5aaaabbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababaaaa hg5aaaabbbababaaaa vg5aaaabbbababaaaa cents5aaaabbbababaaaa
noncomputable def r5aaaabbbababaaab : Panel := {r5aaaabbbababaaa with yl := r5aaaabbbababaaa.yl.mid r5aaaabbbababaaa.yr}
noncomputable def hg5aaaabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababaaab : SqPack.T5.Cell19.CutGd.S34b934c5773cacb9.fees.valid (1/131072) (1/65536) r5aaaabbbababaaab = true := by rw [panel_eq (a := r5aaaabbbababaaab) (b := SqPack.T5.Cell19.CutGd.S34b934c5773cacb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34b934c5773cacb9.valid
theorem cents5aaaabbbababaaab : SqPack.T5.Cell19.CutGd.S34b934c5773cacb9.fees.pass 25 44 (select hg5aaaabbbababaaab hw) (select vg5aaaabbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbababaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababaaab hg5aaaabbbababaaab vg5aaaabbbababaaab cents5aaaabbbababaaab
theorem g5aaaabbbababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababaaa := cutY (region := r5aaaabbbababaaa) g5aaaabbbababaaaa g5aaaabbbababaaab
noncomputable def r5aaaabbbababaab : Panel := {r5aaaabbbababaa with xl := r5aaaabbbababaa.xl.mid r5aaaabbbababaa.xr}
noncomputable def r5aaaabbbababaaba : Panel := {r5aaaabbbababaab with yr := r5aaaabbbababaab.yl.mid r5aaaabbbababaab.yr}
noncomputable def hg5aaaabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababaaba : SqPack.T5.Cell19.CutGd.Se8cd6caf28e67cbb.fees.valid (1/131072) (1/65536) r5aaaabbbababaaba = true := by rw [panel_eq (a := r5aaaabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Se8cd6caf28e67cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8cd6caf28e67cbb.valid
theorem cents5aaaabbbababaaba : SqPack.T5.Cell19.CutGd.Se8cd6caf28e67cbb.fees.pass 25 44 (select hg5aaaabbbababaaba hw) (select vg5aaaabbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbababaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababaaba hg5aaaabbbababaaba vg5aaaabbbababaaba cents5aaaabbbababaaba
noncomputable def r5aaaabbbababaabb : Panel := {r5aaaabbbababaab with yl := r5aaaabbbababaab.yl.mid r5aaaabbbababaab.yr}
noncomputable def hg5aaaabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababaabb : SqPack.T5.Cell19.CutGd.S5927ba575b4b8de1.fees.valid (1/131072) (1/65536) r5aaaabbbababaabb = true := by rw [panel_eq (a := r5aaaabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S5927ba575b4b8de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5927ba575b4b8de1.valid
theorem cents5aaaabbbababaabb : SqPack.T5.Cell19.CutGd.S5927ba575b4b8de1.fees.pass 25 44 (select hg5aaaabbbababaabb hw) (select vg5aaaabbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbbababaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababaabb hg5aaaabbbababaabb vg5aaaabbbababaabb cents5aaaabbbababaabb
theorem g5aaaabbbababaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababaab := cutY (region := r5aaaabbbababaab) g5aaaabbbababaaba g5aaaabbbababaabb
theorem g5aaaabbbababaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababaa := cutX (region := r5aaaabbbababaa) g5aaaabbbababaaa g5aaaabbbababaab
noncomputable def r5aaaabbbababab : Panel := {r5aaaabbbababa with yl := r5aaaabbbababa.yl.mid r5aaaabbbababa.yr}
noncomputable def hg5aaaabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababab : SqPack.T5.Cell19.CutGd.Sacc2761331c5134a.fees.valid (1/131072) (1/65536) r5aaaabbbababab = true := by rw [panel_eq (a := r5aaaabbbababab) (b := SqPack.T5.Cell19.CutGd.Sacc2761331c5134a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacc2761331c5134a.valid
theorem cents5aaaabbbababab : SqPack.T5.Cell19.CutGd.Sacc2761331c5134a.fees.pass 25 44 (select hg5aaaabbbababab hw) (select vg5aaaabbbababab vw) = true := by decide +kernel
theorem g5aaaabbbababab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababab hg5aaaabbbababab vg5aaaabbbababab cents5aaaabbbababab
theorem g5aaaabbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababa := cutY (region := r5aaaabbbababa) g5aaaabbbababaa g5aaaabbbababab
noncomputable def r5aaaabbbababb : Panel := {r5aaaabbbabab with xl := r5aaaabbbabab.xl.mid r5aaaabbbabab.xr}
noncomputable def r5aaaabbbababba : Panel := {r5aaaabbbababb with yr := r5aaaabbbababb.yl.mid r5aaaabbbababb.yr}
noncomputable def r5aaaabbbababbaa : Panel := {r5aaaabbbababba with xr := r5aaaabbbababba.xl.mid r5aaaabbbababba.xr}
noncomputable def r5aaaabbbababbaaa : Panel := {r5aaaabbbababbaa with yr := r5aaaabbbababbaa.yl.mid r5aaaabbbababbaa.yr}
noncomputable def hg5aaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaa : SqPack.T5.Cell19.CutGd.S8f70a52eae41b15c.fees.valid (1/131072) (1/65536) r5aaaabbbababbaaa = true := by rw [panel_eq (a := r5aaaabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S8f70a52eae41b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f70a52eae41b15c.valid
theorem cents5aaaabbbababbaaa : SqPack.T5.Cell19.CutGd.S8f70a52eae41b15c.fees.pass 25 44 (select hg5aaaabbbababbaaa hw) (select vg5aaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaa hg5aaaabbbababbaaa vg5aaaabbbababbaaa cents5aaaabbbababbaaa
noncomputable def r5aaaabbbababbaab : Panel := {r5aaaabbbababbaa with yl := r5aaaabbbababbaa.yl.mid r5aaaabbbababbaa.yr}
noncomputable def r5aaaabbbababbaaba : Panel := {r5aaaabbbababbaab with xr := r5aaaabbbababbaab.xl.mid r5aaaabbbababbaab.xr}
noncomputable def r5aaaabbbababbaabaa : Panel := {r5aaaabbbababbaaba with yr := r5aaaabbbababbaaba.yl.mid r5aaaabbbababbaaba.yr}
noncomputable def r5aaaabbbababbaabaaa : Panel := {r5aaaabbbababbaabaa with xr := r5aaaabbbababbaabaa.xl.mid r5aaaabbbababbaabaa.xr}
noncomputable def hg5aaaabbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabaaa : SqPack.T5.Cell19.CutGd.S2c1441999a31fc67.fees.valid (1/131072) (1/65536) r5aaaabbbababbaabaaa = true := by rw [panel_eq (a := r5aaaabbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S2c1441999a31fc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c1441999a31fc67.valid
theorem cents5aaaabbbababbaabaaa : SqPack.T5.Cell19.CutGd.S2c1441999a31fc67.fees.pass 25 44 (select hg5aaaabbbababbaabaaa hw) (select vg5aaaabbbababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabaaa hg5aaaabbbababbaabaaa vg5aaaabbbababbaabaaa cents5aaaabbbababbaabaaa
noncomputable def r5aaaabbbababbaabaab : Panel := {r5aaaabbbababbaabaa with xl := r5aaaabbbababbaabaa.xl.mid r5aaaabbbababbaabaa.xr}
noncomputable def hg5aaaabbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabaab : SqPack.T5.Cell19.CutGd.S7f7c88c704765fa8.fees.valid (1/131072) (1/65536) r5aaaabbbababbaabaab = true := by rw [panel_eq (a := r5aaaabbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S7f7c88c704765fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f7c88c704765fa8.valid
theorem cents5aaaabbbababbaabaab : SqPack.T5.Cell19.CutGd.S7f7c88c704765fa8.fees.pass 25 44 (select hg5aaaabbbababbaabaab hw) (select vg5aaaabbbababbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbababbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabaab hg5aaaabbbababbaabaab vg5aaaabbbababbaabaab cents5aaaabbbababbaabaab
theorem g5aaaabbbababbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaabaa := cutX (region := r5aaaabbbababbaabaa) g5aaaabbbababbaabaaa g5aaaabbbababbaabaab
noncomputable def r5aaaabbbababbaabab : Panel := {r5aaaabbbababbaaba with yl := r5aaaabbbababbaaba.yl.mid r5aaaabbbababbaaba.yr}
noncomputable def hg5aaaabbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabab : SqPack.T5.Cell19.CutGd.Sf8062191bde68db2.fees.valid (1/131072) (1/65536) r5aaaabbbababbaabab = true := by rw [panel_eq (a := r5aaaabbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sf8062191bde68db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8062191bde68db2.valid
theorem cents5aaaabbbababbaabab : SqPack.T5.Cell19.CutGd.Sf8062191bde68db2.fees.pass 25 44 (select hg5aaaabbbababbaabab hw) (select vg5aaaabbbababbaabab vw) = true := by decide +kernel
theorem g5aaaabbbababbaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabab hg5aaaabbbababbaabab vg5aaaabbbababbaabab cents5aaaabbbababbaabab
theorem g5aaaabbbababbaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaaba := cutY (region := r5aaaabbbababbaaba) g5aaaabbbababbaabaa g5aaaabbbababbaabab
noncomputable def r5aaaabbbababbaabb : Panel := {r5aaaabbbababbaab with xl := r5aaaabbbababbaab.xl.mid r5aaaabbbababbaab.xr}
noncomputable def r5aaaabbbababbaabba : Panel := {r5aaaabbbababbaabb with yr := r5aaaabbbababbaabb.yl.mid r5aaaabbbababbaabb.yr}
noncomputable def hg5aaaabbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabba : SqPack.T5.Cell19.CutGd.S9fa5ea5a1a8e25dd.fees.valid (1/131072) (1/65536) r5aaaabbbababbaabba = true := by rw [panel_eq (a := r5aaaabbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S9fa5ea5a1a8e25dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fa5ea5a1a8e25dd.valid
theorem cents5aaaabbbababbaabba : SqPack.T5.Cell19.CutGd.S9fa5ea5a1a8e25dd.fees.pass 25 44 (select hg5aaaabbbababbaabba hw) (select vg5aaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbbababbaabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabba hg5aaaabbbababbaabba vg5aaaabbbababbaabba cents5aaaabbbababbaabba
noncomputable def r5aaaabbbababbaabbb : Panel := {r5aaaabbbababbaabb with yl := r5aaaabbbababbaabb.yl.mid r5aaaabbbababbaabb.yr}
noncomputable def hg5aaaabbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sd56a1c93bb3833d1.fees.valid (1/131072) (1/65536) r5aaaabbbababbaabbb = true := by rw [panel_eq (a := r5aaaabbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd56a1c93bb3833d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd56a1c93bb3833d1.valid
theorem cents5aaaabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sd56a1c93bb3833d1.fees.pass 25 44 (select hg5aaaabbbababbaabbb hw) (select vg5aaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbababbaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaabbb hg5aaaabbbababbaabbb vg5aaaabbbababbaabbb cents5aaaabbbababbaabbb
theorem g5aaaabbbababbaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaabb := cutY (region := r5aaaabbbababbaabb) g5aaaabbbababbaabba g5aaaabbbababbaabbb
theorem g5aaaabbbababbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaab := cutX (region := r5aaaabbbababbaab) g5aaaabbbababbaaba g5aaaabbbababbaabb
theorem g5aaaabbbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaa := cutY (region := r5aaaabbbababbaa) g5aaaabbbababbaaa g5aaaabbbababbaab
noncomputable def r5aaaabbbababbab : Panel := {r5aaaabbbababba with xl := r5aaaabbbababba.xl.mid r5aaaabbbababba.xr}
noncomputable def r5aaaabbbababbaba : Panel := {r5aaaabbbababbab with yr := r5aaaabbbababbab.yl.mid r5aaaabbbababbab.yr}
noncomputable def hg5aaaabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaba : SqPack.T5.Cell19.CutGd.S9b689dda07a6c75f.fees.valid (1/131072) (1/65536) r5aaaabbbababbaba = true := by rw [panel_eq (a := r5aaaabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S9b689dda07a6c75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b689dda07a6c75f.valid
theorem cents5aaaabbbababbaba : SqPack.T5.Cell19.CutGd.S9b689dda07a6c75f.fees.pass 25 44 (select hg5aaaabbbababbaba hw) (select vg5aaaabbbababbaba vw) = true := by decide +kernel
theorem g5aaaabbbababbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaba hg5aaaabbbababbaba vg5aaaabbbababbaba cents5aaaabbbababbaba
noncomputable def r5aaaabbbababbabb : Panel := {r5aaaabbbababbab with yl := r5aaaabbbababbab.yl.mid r5aaaabbbababbab.yr}
noncomputable def r5aaaabbbababbabba : Panel := {r5aaaabbbababbabb with xr := r5aaaabbbababbabb.xl.mid r5aaaabbbababbabb.xr}
noncomputable def r5aaaabbbababbabbaa : Panel := {r5aaaabbbababbabba with yr := r5aaaabbbababbabba.yl.mid r5aaaabbbababbabba.yr}
noncomputable def hg5aaaabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbabbaa : SqPack.T5.Cell19.CutGd.Sb251a134c6687f33.fees.valid (1/131072) (1/65536) r5aaaabbbababbabbaa = true := by rw [panel_eq (a := r5aaaabbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sb251a134c6687f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb251a134c6687f33.valid
theorem cents5aaaabbbababbabbaa : SqPack.T5.Cell19.CutGd.Sb251a134c6687f33.fees.pass 25 44 (select hg5aaaabbbababbabbaa hw) (select vg5aaaabbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbababbabbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbabbaa hg5aaaabbbababbabbaa vg5aaaabbbababbabbaa cents5aaaabbbababbabbaa
noncomputable def r5aaaabbbababbabbab : Panel := {r5aaaabbbababbabba with yl := r5aaaabbbababbabba.yl.mid r5aaaabbbababbabba.yr}
noncomputable def hg5aaaabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbabbab : SqPack.T5.Cell19.CutGd.S69f64472b0ca8653.fees.valid (1/131072) (1/65536) r5aaaabbbababbabbab = true := by rw [panel_eq (a := r5aaaabbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S69f64472b0ca8653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69f64472b0ca8653.valid
theorem cents5aaaabbbababbabbab : SqPack.T5.Cell19.CutGd.S69f64472b0ca8653.fees.pass 25 44 (select hg5aaaabbbababbabbab hw) (select vg5aaaabbbababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbababbabbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbabbab hg5aaaabbbababbabbab vg5aaaabbbababbabbab cents5aaaabbbababbabbab
theorem g5aaaabbbababbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbabba := cutY (region := r5aaaabbbababbabba) g5aaaabbbababbabbaa g5aaaabbbababbabbab
noncomputable def r5aaaabbbababbabbb : Panel := {r5aaaabbbababbabb with xl := r5aaaabbbababbabb.xl.mid r5aaaabbbababbabb.xr}
noncomputable def r5aaaabbbababbabbba : Panel := {r5aaaabbbababbabbb with yr := r5aaaabbbababbabbb.yl.mid r5aaaabbbababbabbb.yr}
noncomputable def hg5aaaabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbabbba : SqPack.T5.Cell19.CutGd.S1c9d0c48e301542d.fees.valid (1/131072) (1/65536) r5aaaabbbababbabbba = true := by rw [panel_eq (a := r5aaaabbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S1c9d0c48e301542d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c9d0c48e301542d.valid
theorem cents5aaaabbbababbabbba : SqPack.T5.Cell19.CutGd.S1c9d0c48e301542d.fees.pass 25 44 (select hg5aaaabbbababbabbba hw) (select vg5aaaabbbababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbababbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbabbba hg5aaaabbbababbabbba vg5aaaabbbababbabbba cents5aaaabbbababbabbba
noncomputable def r5aaaabbbababbabbbb : Panel := {r5aaaabbbababbabbb with yl := r5aaaabbbababbabbb.yl.mid r5aaaabbbababbabbb.yr}
noncomputable def hg5aaaabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbabbbb : SqPack.T5.Cell19.CutGd.S13abfa3bb09389de.fees.valid (1/131072) (1/65536) r5aaaabbbababbabbbb = true := by rw [panel_eq (a := r5aaaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S13abfa3bb09389de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13abfa3bb09389de.valid
theorem cents5aaaabbbababbabbbb : SqPack.T5.Cell19.CutGd.S13abfa3bb09389de.fees.pass 25 44 (select hg5aaaabbbababbabbbb hw) (select vg5aaaabbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbababbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbabbbb hg5aaaabbbababbabbbb vg5aaaabbbababbabbbb cents5aaaabbbababbabbbb
theorem g5aaaabbbababbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbabbb := cutY (region := r5aaaabbbababbabbb) g5aaaabbbababbabbba g5aaaabbbababbabbbb
theorem g5aaaabbbababbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbabb := cutX (region := r5aaaabbbababbabb) g5aaaabbbababbabba g5aaaabbbababbabbb
theorem g5aaaabbbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbab := cutY (region := r5aaaabbbababbab) g5aaaabbbababbaba g5aaaabbbababbabb
theorem g5aaaabbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbababba := cutX (region := r5aaaabbbababba) g5aaaabbbababbaa g5aaaabbbababbab
noncomputable def r5aaaabbbababbb : Panel := {r5aaaabbbababb with yl := r5aaaabbbababb.yl.mid r5aaaabbbababb.yr}
noncomputable def hg5aaaabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbb : SqPack.T5.Cell19.CutGd.S0becba0ddf24784f.fees.valid (1/131072) (1/65536) r5aaaabbbababbb = true := by rw [panel_eq (a := r5aaaabbbababbb) (b := SqPack.T5.Cell19.CutGd.S0becba0ddf24784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0becba0ddf24784f.valid
theorem cents5aaaabbbababbb : SqPack.T5.Cell19.CutGd.S0becba0ddf24784f.fees.pass 25 44 (select hg5aaaabbbababbb hw) (select vg5aaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbb hg5aaaabbbababbb vg5aaaabbbababbb cents5aaaabbbababbb
theorem g5aaaabbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbababb := cutY (region := r5aaaabbbababb) g5aaaabbbababba g5aaaabbbababbb
theorem g5aaaabbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabab := cutX (region := r5aaaabbbabab) g5aaaabbbababa g5aaaabbbababb
theorem g5aaaabbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with xl := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with yr := r5aaaabbbabb.yl.mid r5aaaabbbabb.yr}
noncomputable def hg5aaaabbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabba : SqPack.T5.Cell19.CutGd.S21526d7847e0f0bd.fees.valid (1/131072) (1/65536) r5aaaabbbabba = true := by rw [panel_eq (a := r5aaaabbbabba) (b := SqPack.T5.Cell19.CutGd.S21526d7847e0f0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21526d7847e0f0bd.valid
theorem cents5aaaabbbabba : SqPack.T5.Cell19.CutGd.S21526d7847e0f0bd.fees.pass 25 44 (select hg5aaaabbbabba hw) (select vg5aaaabbbabba vw) = true := by decide +kernel
theorem g5aaaabbbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabba hg5aaaabbbabba vg5aaaabbbabba cents5aaaabbbabba
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with yl := r5aaaabbbabb.yl.mid r5aaaabbbabb.yr}
noncomputable def r5aaaabbbabbba : Panel := {r5aaaabbbabbb with xr := r5aaaabbbabbb.xl.mid r5aaaabbbabbb.xr}
noncomputable def r5aaaabbbabbbaa : Panel := {r5aaaabbbabbba with yr := r5aaaabbbabbba.yl.mid r5aaaabbbabbba.yr}
noncomputable def r5aaaabbbabbbaaa : Panel := {r5aaaabbbabbbaa with xr := r5aaaabbbabbbaa.xl.mid r5aaaabbbabbbaa.xr}
noncomputable def r5aaaabbbabbbaaaa : Panel := {r5aaaabbbabbbaaa with yr := r5aaaabbbabbbaaa.yl.mid r5aaaabbbabbbaaa.yr}
noncomputable def hg5aaaabbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sf6f05980717ebe98.fees.valid (1/131072) (1/65536) r5aaaabbbabbbaaaa = true := by rw [panel_eq (a := r5aaaabbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf6f05980717ebe98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6f05980717ebe98.valid
theorem cents5aaaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sf6f05980717ebe98.fees.pass 25 44 (select hg5aaaabbbabbbaaaa hw) (select vg5aaaabbbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbaaaa hg5aaaabbbabbbaaaa vg5aaaabbbabbbaaaa cents5aaaabbbabbbaaaa
noncomputable def r5aaaabbbabbbaaab : Panel := {r5aaaabbbabbbaaa with yl := r5aaaabbbabbbaaa.yl.mid r5aaaabbbabbbaaa.yr}
noncomputable def r5aaaabbbabbbaaaba : Panel := {r5aaaabbbabbbaaab with xr := r5aaaabbbabbbaaab.xl.mid r5aaaabbbabbbaaab.xr}
noncomputable def r5aaaabbbabbbaaabaa : Panel := {r5aaaabbbabbbaaaba with yr := r5aaaabbbabbbaaaba.yl.mid r5aaaabbbabbbaaaba.yr}
noncomputable def hg5aaaabbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sc8b75401ac581859.fees.valid (1/131072) (1/65536) r5aaaabbbabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc8b75401ac581859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b75401ac581859.valid
theorem cents5aaaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sc8b75401ac581859.fees.pass 25 44 (select hg5aaaabbbabbbaaabaa hw) (select vg5aaaabbbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbaaabaa hg5aaaabbbabbbaaabaa vg5aaaabbbabbbaaabaa cents5aaaabbbabbbaaabaa
noncomputable def r5aaaabbbabbbaaabab : Panel := {r5aaaabbbabbbaaaba with yl := r5aaaabbbabbbaaaba.yl.mid r5aaaabbbabbbaaaba.yr}
noncomputable def hg5aaaabbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.S9054ca24456a49b1.fees.valid (1/131072) (1/65536) r5aaaabbbabbbaaabab = true := by rw [panel_eq (a := r5aaaabbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S9054ca24456a49b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9054ca24456a49b1.valid
theorem cents5aaaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.S9054ca24456a49b1.fees.pass 25 44 (select hg5aaaabbbabbbaaabab hw) (select vg5aaaabbbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbabbbaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbaaabab hg5aaaabbbabbbaaabab vg5aaaabbbabbbaaabab cents5aaaabbbabbbaaabab
theorem g5aaaabbbabbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaaba := cutY (region := r5aaaabbbabbbaaaba) g5aaaabbbabbbaaabaa g5aaaabbbabbbaaabab
noncomputable def r5aaaabbbabbbaaabb : Panel := {r5aaaabbbabbbaaab with xl := r5aaaabbbabbbaaab.xl.mid r5aaaabbbabbbaaab.xr}
noncomputable def r5aaaabbbabbbaaabba : Panel := {r5aaaabbbabbbaaabb with yr := r5aaaabbbabbbaaabb.yl.mid r5aaaabbbabbbaaabb.yr}
noncomputable def hg5aaaabbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbaaabba : SqPack.T5.Cell19.CutGd.S96d73e5cbe7caa86.fees.valid (1/131072) (1/65536) r5aaaabbbabbbaaabba = true := by rw [panel_eq (a := r5aaaabbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S96d73e5cbe7caa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d73e5cbe7caa86.valid
theorem cents5aaaabbbabbbaaabba : SqPack.T5.Cell19.CutGd.S96d73e5cbe7caa86.fees.pass 25 44 (select hg5aaaabbbabbbaaabba hw) (select vg5aaaabbbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbabbbaaabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbaaabba hg5aaaabbbabbbaaabba vg5aaaabbbabbbaaabba cents5aaaabbbabbbaaabba
noncomputable def r5aaaabbbabbbaaabbb : Panel := {r5aaaabbbabbbaaabb with yl := r5aaaabbbabbbaaabb.yl.mid r5aaaabbbabbbaaabb.yr}
noncomputable def r5aaaabbbabbbaaabbba : Panel := {r5aaaabbbabbbaaabbb with xr := r5aaaabbbabbbaaabbb.xl.mid r5aaaabbbabbbaaabbb.xr}
noncomputable def hg5aaaabbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S59fa7639f96792c6.fees.valid (1/131072) (1/65536) r5aaaabbbabbbaaabbba = true := by rw [panel_eq (a := r5aaaabbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S59fa7639f96792c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59fa7639f96792c6.valid
theorem cents5aaaabbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S59fa7639f96792c6.fees.pass 25 44 (select hg5aaaabbbabbbaaabbba hw) (select vg5aaaabbbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbbaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbaaabbba hg5aaaabbbabbbaaabbba vg5aaaabbbabbbaaabbba cents5aaaabbbabbbaaabbba
noncomputable def r5aaaabbbabbbaaabbbb : Panel := {r5aaaabbbabbbaaabbb with xl := r5aaaabbbabbbaaabbb.xl.mid r5aaaabbbabbbaaabbb.xr}
noncomputable def hg5aaaabbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S46a294c1c9c8c773.fees.valid (1/131072) (1/65536) r5aaaabbbabbbaaabbbb = true := by rw [panel_eq (a := r5aaaabbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S46a294c1c9c8c773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46a294c1c9c8c773.valid
theorem cents5aaaabbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S46a294c1c9c8c773.fees.pass 25 44 (select hg5aaaabbbabbbaaabbbb hw) (select vg5aaaabbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbaaabbbb hg5aaaabbbabbbaaabbbb vg5aaaabbbabbbaaabbbb cents5aaaabbbabbbaaabbbb
theorem g5aaaabbbabbbaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaabbb := cutX (region := r5aaaabbbabbbaaabbb) g5aaaabbbabbbaaabbba g5aaaabbbabbbaaabbbb
theorem g5aaaabbbabbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaabb := cutY (region := r5aaaabbbabbbaaabb) g5aaaabbbabbbaaabba g5aaaabbbabbbaaabbb
theorem g5aaaabbbabbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaab := cutX (region := r5aaaabbbabbbaaab) g5aaaabbbabbbaaaba g5aaaabbbabbbaaabb
theorem g5aaaabbbabbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaaa := cutY (region := r5aaaabbbabbbaaa) g5aaaabbbabbbaaaa g5aaaabbbabbbaaab
noncomputable def r5aaaabbbabbbaab : Panel := {r5aaaabbbabbbaa with xl := r5aaaabbbabbbaa.xl.mid r5aaaabbbabbbaa.xr}
noncomputable def hg5aaaabbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbaab : SqPack.T5.Cell19.CutGd.S9b036e083f62d762.fees.valid (1/131072) (1/65536) r5aaaabbbabbbaab = true := by rw [panel_eq (a := r5aaaabbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S9b036e083f62d762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b036e083f62d762.valid
theorem cents5aaaabbbabbbaab : SqPack.T5.Cell19.CutGd.S9b036e083f62d762.fees.pass 25 44 (select hg5aaaabbbabbbaab hw) (select vg5aaaabbbabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbaab hg5aaaabbbabbbaab vg5aaaabbbabbbaab cents5aaaabbbabbbaab
theorem g5aaaabbbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbaa := cutX (region := r5aaaabbbabbbaa) g5aaaabbbabbbaaa g5aaaabbbabbbaab
noncomputable def r5aaaabbbabbbab : Panel := {r5aaaabbbabbba with yl := r5aaaabbbabbba.yl.mid r5aaaabbbabbba.yr}
noncomputable def hg5aaaabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbab : SqPack.T5.Cell19.CutGd.Sa7f194cef399958d.fees.valid (1/131072) (1/65536) r5aaaabbbabbbab = true := by rw [panel_eq (a := r5aaaabbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sa7f194cef399958d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7f194cef399958d.valid
theorem cents5aaaabbbabbbab : SqPack.T5.Cell19.CutGd.Sa7f194cef399958d.fees.pass 25 44 (select hg5aaaabbbabbbab hw) (select vg5aaaabbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbab hg5aaaabbbabbbab vg5aaaabbbabbbab cents5aaaabbbabbbab
theorem g5aaaabbbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbba := cutY (region := r5aaaabbbabbba) g5aaaabbbabbbaa g5aaaabbbabbbab
noncomputable def r5aaaabbbabbbb : Panel := {r5aaaabbbabbb with xl := r5aaaabbbabbb.xl.mid r5aaaabbbabbb.xr}
noncomputable def r5aaaabbbabbbba : Panel := {r5aaaabbbabbbb with yr := r5aaaabbbabbbb.yl.mid r5aaaabbbabbbb.yr}
noncomputable def hg5aaaabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbba : SqPack.T5.Cell19.CutGd.S44a290fd66699069.fees.valid (1/131072) (1/65536) r5aaaabbbabbbba = true := by rw [panel_eq (a := r5aaaabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S44a290fd66699069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44a290fd66699069.valid
theorem cents5aaaabbbabbbba : SqPack.T5.Cell19.CutGd.S44a290fd66699069.fees.pass 25 44 (select hg5aaaabbbabbbba hw) (select vg5aaaabbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbba hg5aaaabbbabbbba vg5aaaabbbabbbba cents5aaaabbbabbbba
noncomputable def r5aaaabbbabbbbb : Panel := {r5aaaabbbabbbb with yl := r5aaaabbbabbbb.yl.mid r5aaaabbbabbbb.yr}
noncomputable def r5aaaabbbabbbbba : Panel := {r5aaaabbbabbbbb with xr := r5aaaabbbabbbbb.xl.mid r5aaaabbbabbbbb.xr}
noncomputable def hg5aaaabbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbba : SqPack.T5.Cell19.CutGd.S7d94e009388f090e.fees.valid (1/131072) (1/65536) r5aaaabbbabbbbba = true := by rw [panel_eq (a := r5aaaabbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S7d94e009388f090e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d94e009388f090e.valid
theorem cents5aaaabbbabbbbba : SqPack.T5.Cell19.CutGd.S7d94e009388f090e.fees.pass 25 44 (select hg5aaaabbbabbbbba hw) (select vg5aaaabbbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbba hg5aaaabbbabbbbba vg5aaaabbbabbbbba cents5aaaabbbabbbbba
noncomputable def r5aaaabbbabbbbbb : Panel := {r5aaaabbbabbbbb with xl := r5aaaabbbabbbbb.xl.mid r5aaaabbbabbbbb.xr}
noncomputable def r5aaaabbbabbbbbba : Panel := {r5aaaabbbabbbbbb with yr := r5aaaabbbabbbbbb.yl.mid r5aaaabbbabbbbbb.yr}
noncomputable def r5aaaabbbabbbbbbaa : Panel := {r5aaaabbbabbbbbba with xr := r5aaaabbbabbbbbba.xl.mid r5aaaabbbabbbbbba.xr}
noncomputable def r5aaaabbbabbbbbbaaa : Panel := {r5aaaabbbabbbbbbaa with yr := r5aaaabbbabbbbbbaa.yl.mid r5aaaabbbabbbbbbaa.yr}
noncomputable def r5aaaabbbabbbbbbaaaa : Panel := {r5aaaabbbabbbbbbaaa with xr := r5aaaabbbabbbbbbaaa.xl.mid r5aaaabbbabbbbbbaaa.xr}
noncomputable def hg5aaaabbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S46acc8fdb5bd67b7.fees.valid (1/131072) (1/65536) r5aaaabbbabbbbbbaaaa = true := by rw [panel_eq (a := r5aaaabbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S46acc8fdb5bd67b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46acc8fdb5bd67b7.valid
theorem cents5aaaabbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S46acc8fdb5bd67b7.fees.pass 25 44 (select hg5aaaabbbabbbbbbaaaa hw) (select vg5aaaabbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbbaaaa hg5aaaabbbabbbbbbaaaa vg5aaaabbbabbbbbbaaaa cents5aaaabbbabbbbbbaaaa
noncomputable def r5aaaabbbabbbbbbaaab : Panel := {r5aaaabbbabbbbbbaaa with xl := r5aaaabbbabbbbbbaaa.xl.mid r5aaaabbbabbbbbbaaa.xr}
noncomputable def hg5aaaabbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S08a68a67e8e9f13d.fees.valid (1/131072) (1/65536) r5aaaabbbabbbbbbaaab = true := by rw [panel_eq (a := r5aaaabbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S08a68a67e8e9f13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08a68a67e8e9f13d.valid
theorem cents5aaaabbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S08a68a67e8e9f13d.fees.pass 25 44 (select hg5aaaabbbabbbbbbaaab hw) (select vg5aaaabbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbbaaab hg5aaaabbbabbbbbbaaab vg5aaaabbbabbbbbbaaab cents5aaaabbbabbbbbbaaab
theorem g5aaaabbbabbbbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbaaa := cutX (region := r5aaaabbbabbbbbbaaa) g5aaaabbbabbbbbbaaaa g5aaaabbbabbbbbbaaab
noncomputable def r5aaaabbbabbbbbbaab : Panel := {r5aaaabbbabbbbbbaa with yl := r5aaaabbbabbbbbbaa.yl.mid r5aaaabbbabbbbbbaa.yr}
noncomputable def hg5aaaabbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S68a265500a08fec9.fees.valid (1/131072) (1/65536) r5aaaabbbabbbbbbaab = true := by rw [panel_eq (a := r5aaaabbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S68a265500a08fec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68a265500a08fec9.valid
theorem cents5aaaabbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S68a265500a08fec9.fees.pass 25 44 (select hg5aaaabbbabbbbbbaab hw) (select vg5aaaabbbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbbaab hg5aaaabbbabbbbbbaab vg5aaaabbbabbbbbbaab cents5aaaabbbabbbbbbaab
theorem g5aaaabbbabbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbaa := cutY (region := r5aaaabbbabbbbbbaa) g5aaaabbbabbbbbbaaa g5aaaabbbabbbbbbaab
noncomputable def r5aaaabbbabbbbbbab : Panel := {r5aaaabbbabbbbbba with xl := r5aaaabbbabbbbbba.xl.mid r5aaaabbbabbbbbba.xr}
noncomputable def r5aaaabbbabbbbbbaba : Panel := {r5aaaabbbabbbbbbab with yr := r5aaaabbbabbbbbbab.yl.mid r5aaaabbbabbbbbbab.yr}
noncomputable def hg5aaaabbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S066f0283ab2550af.fees.valid (1/131072) (1/65536) r5aaaabbbabbbbbbaba = true := by rw [panel_eq (a := r5aaaabbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S066f0283ab2550af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066f0283ab2550af.valid
theorem cents5aaaabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S066f0283ab2550af.fees.pass 25 44 (select hg5aaaabbbabbbbbbaba hw) (select vg5aaaabbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbbaba hg5aaaabbbabbbbbbaba vg5aaaabbbabbbbbbaba cents5aaaabbbabbbbbbaba
noncomputable def r5aaaabbbabbbbbbabb : Panel := {r5aaaabbbabbbbbbab with yl := r5aaaabbbabbbbbbab.yl.mid r5aaaabbbabbbbbbab.yr}
noncomputable def hg5aaaabbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc76d6e916054b331.fees.valid (1/131072) (1/65536) r5aaaabbbabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc76d6e916054b331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc76d6e916054b331.valid
theorem cents5aaaabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc76d6e916054b331.fees.pass 25 44 (select hg5aaaabbbabbbbbbabb hw) (select vg5aaaabbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbbabb hg5aaaabbbabbbbbbabb vg5aaaabbbabbbbbbabb cents5aaaabbbabbbbbbabb
theorem g5aaaabbbabbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbab := cutY (region := r5aaaabbbabbbbbbab) g5aaaabbbabbbbbbaba g5aaaabbbabbbbbbabb
theorem g5aaaabbbabbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbba := cutX (region := r5aaaabbbabbbbbba) g5aaaabbbabbbbbbaa g5aaaabbbabbbbbbab
noncomputable def r5aaaabbbabbbbbbb : Panel := {r5aaaabbbabbbbbb with yl := r5aaaabbbabbbbbb.yl.mid r5aaaabbbabbbbbb.yr}
noncomputable def hg5aaaabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9775fca3f4edcec8.fees.valid (1/131072) (1/65536) r5aaaabbbabbbbbbb = true := by rw [panel_eq (a := r5aaaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9775fca3f4edcec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9775fca3f4edcec8.valid
theorem cents5aaaabbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9775fca3f4edcec8.fees.pass 25 44 (select hg5aaaabbbabbbbbbb hw) (select vg5aaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbbb hg5aaaabbbabbbbbbb vg5aaaabbbabbbbbbb cents5aaaabbbabbbbbbb
theorem g5aaaabbbabbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbbb := cutY (region := r5aaaabbbabbbbbb) g5aaaabbbabbbbbba g5aaaabbbabbbbbbb
theorem g5aaaabbbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbbb := cutX (region := r5aaaabbbabbbbb) g5aaaabbbabbbbba g5aaaabbbabbbbbb
theorem g5aaaabbbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbbb := cutY (region := r5aaaabbbabbbb) g5aaaabbbabbbba g5aaaabbbabbbbb
theorem g5aaaabbbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabbb := cutX (region := r5aaaabbbabbb) g5aaaabbbabbba g5aaaabbbabbbb
theorem g5aaaabbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbabb := cutY (region := r5aaaabbbabb) g5aaaabbbabba g5aaaabbbabbb
theorem g5aaaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbab := cutX (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
#print axioms g5aaaabbbab
end SqPack.T5.Cell19.Cut25N44B0
