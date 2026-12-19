import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm307
import SqPack.T5.Cell19.CutGm308
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbaaaaaaabbba : Panel := {r5aaabbaaaaaaabbb with xr := r5aaabbaaaaaaabbb.xl.mid r5aaabbaaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaaabbbaa : Panel := {r5aaabbaaaaaaabbba with yr := r5aaabbaaaaaaabbba.yl.mid r5aaabbaaaaaaabbba.yr}
noncomputable def r5aaabbaaaaaaabbbaaa : Panel := {r5aaabbaaaaaaabbbaa with xr := r5aaabbaaaaaaabbbaa.xl.mid r5aaabbaaaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaaaabbbaaaa : Panel := {r5aaabbaaaaaaabbbaaa with yr := r5aaabbaaaaaaabbbaaa.yl.mid r5aaabbaaaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S92f19c132c664364.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S92f19c132c664364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92f19c132c664364.valid
theorem cents5aaabbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S92f19c132c664364.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaaa hw) (select vg5aaabbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaaa hg5aaabbaaaaaaabbbaaaa vg5aaabbaaaaaaabbbaaaa cents5aaabbaaaaaaabbbaaaa
noncomputable def r5aaabbaaaaaaabbbaaab : Panel := {r5aaabbaaaaaaabbbaaa with yl := r5aaabbaaaaaaabbbaaa.yl.mid r5aaabbaaaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaaaabbbaaaba : Panel := {r5aaabbaaaaaaabbbaaab with xr := r5aaabbaaaaaaabbbaaab.xl.mid r5aaabbaaaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaaaabbbaaabaa : Panel := {r5aaabbaaaaaaabbbaaaba with yr := r5aaabbaaaaaaabbbaaaba.yl.mid r5aaabbaaaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Seeb0a75ebf342220.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Seeb0a75ebf342220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeb0a75ebf342220.valid
theorem cents5aaabbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Seeb0a75ebf342220.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaabaa hw) (select vg5aaabbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaabaa hg5aaabbaaaaaaabbbaaabaa vg5aaabbaaaaaaabbbaaabaa cents5aaabbaaaaaaabbbaaabaa
noncomputable def r5aaabbaaaaaaabbbaaabab : Panel := {r5aaabbaaaaaaabbbaaaba with yl := r5aaabbaaaaaaabbbaaaba.yl.mid r5aaabbaaaaaaabbbaaaba.yr}
noncomputable def r5aaabbaaaaaaabbbaaababa : Panel := {r5aaabbaaaaaaabbbaaabab with xr := r5aaabbaaaaaaabbbaaabab.xl.mid r5aaabbaaaaaaabbbaaabab.xr}
noncomputable def r5aaabbaaaaaaabbbaaababaa : Panel := {r5aaabbaaaaaaabbbaaababa with yr := r5aaabbaaaaaaabbbaaababa.yl.mid r5aaabbaaaaaaabbbaaababa.yr}
noncomputable def r5aaabbaaaaaaabbbaaababaaa : Panel := {r5aaabbaaaaaaabbbaaababaa with xr := r5aaabbaaaaaaabbbaaababaa.xl.mid r5aaabbaaaaaaabbbaaababaa.xr}
noncomputable def r5aaabbaaaaaaabbbaaababaaaa : Panel := {r5aaabbaaaaaaabbbaaababaaa with yr := r5aaabbaaaaaaabbbaaababaaa.yl.mid r5aaabbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5071d703817a69e1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S5071d703817a69e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5071d703817a69e1.valid
theorem cents5aaabbaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5071d703817a69e1.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababaaaa hw) (select vg5aaabbaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababaaaa hg5aaabbaaaaaaabbbaaababaaaa vg5aaabbaaaaaaabbbaaababaaaa cents5aaabbaaaaaaabbbaaababaaaa
noncomputable def r5aaabbaaaaaaabbbaaababaaab : Panel := {r5aaabbaaaaaaabbbaaababaaa with yl := r5aaabbaaaaaaabbbaaababaaa.yl.mid r5aaabbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Se828fc472cf71002.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Se828fc472cf71002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se828fc472cf71002.valid
theorem cents5aaabbaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Se828fc472cf71002.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababaaab hw) (select vg5aaabbaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababaaab hg5aaabbaaaaaaabbbaaababaaab vg5aaabbaaaaaaabbbaaababaaab cents5aaabbaaaaaaabbbaaababaaab
theorem g5aaabbaaaaaaabbbaaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaaa := cutY (region := r5aaabbaaaaaaabbbaaababaaa) g5aaabbaaaaaaabbbaaababaaaa g5aaabbaaaaaaabbbaaababaaab
noncomputable def r5aaabbaaaaaaabbbaaababaab : Panel := {r5aaabbaaaaaaabbbaaababaa with xl := r5aaabbaaaaaaabbbaaababaa.xl.mid r5aaabbaaaaaaabbbaaababaa.xr}
noncomputable def r5aaabbaaaaaaabbbaaababaaba : Panel := {r5aaabbaaaaaaabbbaaababaab with yr := r5aaabbaaaaaaabbbaaababaab.yl.mid r5aaabbaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S84adecf96637d44d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S84adecf96637d44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84adecf96637d44d.valid
theorem cents5aaabbaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S84adecf96637d44d.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababaaba hw) (select vg5aaabbaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababaaba hg5aaabbaaaaaaabbbaaababaaba vg5aaabbaaaaaaabbbaaababaaba cents5aaabbaaaaaaabbbaaababaaba
noncomputable def r5aaabbaaaaaaabbbaaababaabb : Panel := {r5aaabbaaaaaaabbbaaababaab with yl := r5aaabbaaaaaaabbbaaababaab.yl.mid r5aaabbaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Se533ca762e1a699f.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Se533ca762e1a699f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se533ca762e1a699f.valid
theorem cents5aaabbaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Se533ca762e1a699f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababaabb hw) (select vg5aaabbaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababaabb hg5aaabbaaaaaaabbbaaababaabb vg5aaabbaaaaaaabbbaaababaabb cents5aaabbaaaaaaabbbaaababaabb
theorem g5aaabbaaaaaaabbbaaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaab := cutY (region := r5aaabbaaaaaaabbbaaababaab) g5aaabbaaaaaaabbbaaababaaba g5aaabbaaaaaaabbbaaababaabb
theorem g5aaabbaaaaaaabbbaaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababaa := cutX (region := r5aaabbaaaaaaabbbaaababaa) g5aaabbaaaaaaabbbaaababaaa g5aaabbaaaaaaabbbaaababaab
noncomputable def r5aaabbaaaaaaabbbaaababab : Panel := {r5aaabbaaaaaaabbbaaababa with yl := r5aaabbaaaaaaabbbaaababa.yl.mid r5aaabbaaaaaaabbbaaababa.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S89addb6be9c37b48.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S89addb6be9c37b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89addb6be9c37b48.valid
theorem cents5aaabbaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S89addb6be9c37b48.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababab hw) (select vg5aaabbaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababab hg5aaabbaaaaaaabbbaaababab vg5aaabbaaaaaaabbbaaababab cents5aaabbaaaaaaabbbaaababab
theorem g5aaabbaaaaaaabbbaaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababa := cutY (region := r5aaabbaaaaaaabbbaaababa) g5aaabbaaaaaaabbbaaababaa g5aaabbaaaaaaabbbaaababab
noncomputable def r5aaabbaaaaaaabbbaaababb : Panel := {r5aaabbaaaaaaabbbaaabab with xl := r5aaabbaaaaaaabbbaaabab.xl.mid r5aaabbaaaaaaabbbaaabab.xr}
noncomputable def r5aaabbaaaaaaabbbaaababba : Panel := {r5aaabbaaaaaaabbbaaababb with yr := r5aaabbaaaaaaabbbaaababb.yl.mid r5aaabbaaaaaaabbbaaababb.yr}
noncomputable def r5aaabbaaaaaaabbbaaababbaa : Panel := {r5aaabbaaaaaaabbbaaababba with xr := r5aaabbaaaaaaabbbaaababba.xl.mid r5aaabbaaaaaaabbbaaababba.xr}
noncomputable def r5aaabbaaaaaaabbbaaababbaaa : Panel := {r5aaabbaaaaaaabbbaaababbaa with yr := r5aaabbaaaaaaabbbaaababbaa.yl.mid r5aaabbaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S5620ea41f032950f.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S5620ea41f032950f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5620ea41f032950f.valid
theorem cents5aaabbaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S5620ea41f032950f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababbaaa hw) (select vg5aaabbaaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababbaaa hg5aaabbaaaaaaabbbaaababbaaa vg5aaabbaaaaaaabbbaaababbaaa cents5aaabbaaaaaaabbbaaababbaaa
noncomputable def r5aaabbaaaaaaabbbaaababbaab : Panel := {r5aaabbaaaaaaabbbaaababbaa with yl := r5aaabbaaaaaaabbbaaababbaa.yl.mid r5aaabbaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sffdc809d4e713d0b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sffdc809d4e713d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffdc809d4e713d0b.valid
theorem cents5aaabbaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sffdc809d4e713d0b.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababbaab hw) (select vg5aaabbaaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababbaab hg5aaabbaaaaaaabbbaaababbaab vg5aaabbaaaaaaabbbaaababbaab cents5aaabbaaaaaaabbbaaababbaab
theorem g5aaabbaaaaaaabbbaaababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbaa := cutY (region := r5aaabbaaaaaaabbbaaababbaa) g5aaabbaaaaaaabbbaaababbaaa g5aaabbaaaaaaabbbaaababbaab
noncomputable def r5aaabbaaaaaaabbbaaababbab : Panel := {r5aaabbaaaaaaabbbaaababba with xl := r5aaabbaaaaaaabbbaaababba.xl.mid r5aaabbaaaaaaabbbaaababba.xr}
noncomputable def hg5aaabbaaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S468fd680e48c407c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S468fd680e48c407c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S468fd680e48c407c.valid
theorem cents5aaabbaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S468fd680e48c407c.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababbab hw) (select vg5aaabbaaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababbab hg5aaabbaaaaaaabbbaaababbab vg5aaabbaaaaaaabbbaaababbab cents5aaabbaaaaaaabbbaaababbab
theorem g5aaabbaaaaaaabbbaaababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababba := cutX (region := r5aaabbaaaaaaabbbaaababba) g5aaabbaaaaaaabbbaaababbaa g5aaabbaaaaaaabbbaaababbab
noncomputable def r5aaabbaaaaaaabbbaaababbb : Panel := {r5aaabbaaaaaaabbbaaababb with yl := r5aaabbaaaaaaabbbaaababb.yl.mid r5aaabbaaaaaaabbbaaababb.yr}
noncomputable def hg5aaabbaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S60ac06b9c1b852a9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S60ac06b9c1b852a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60ac06b9c1b852a9.valid
theorem cents5aaabbaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S60ac06b9c1b852a9.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaababbb hw) (select vg5aaabbaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaababbb hg5aaabbaaaaaaabbbaaababbb vg5aaabbaaaaaaabbbaaababbb cents5aaabbaaaaaaabbbaaababbb
theorem g5aaabbaaaaaaabbbaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaababb := cutY (region := r5aaabbaaaaaaabbbaaababb) g5aaabbaaaaaaabbbaaababba g5aaabbaaaaaaabbbaaababbb
theorem g5aaabbaaaaaaabbbaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabab := cutX (region := r5aaabbaaaaaaabbbaaabab) g5aaabbaaaaaaabbbaaababa g5aaabbaaaaaaabbbaaababb
theorem g5aaabbaaaaaaabbbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaaba := cutY (region := r5aaabbaaaaaaabbbaaaba) g5aaabbaaaaaaabbbaaabaa g5aaabbaaaaaaabbbaaabab
noncomputable def r5aaabbaaaaaaabbbaaabb : Panel := {r5aaabbaaaaaaabbbaaab with xl := r5aaabbaaaaaaabbbaaab.xl.mid r5aaabbaaaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaaaabbbaaabba : Panel := {r5aaabbaaaaaaabbbaaabb with yr := r5aaabbaaaaaaabbbaaabb.yl.mid r5aaabbaaaaaaabbbaaabb.yr}
noncomputable def hg5aaabbaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sce3d51d8fa806440.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sce3d51d8fa806440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce3d51d8fa806440.valid
theorem cents5aaabbaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sce3d51d8fa806440.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaabba hw) (select vg5aaabbaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaabba hg5aaabbaaaaaaabbbaaabba vg5aaabbaaaaaaabbbaaabba cents5aaabbaaaaaaabbbaaabba
noncomputable def r5aaabbaaaaaaabbbaaabbb : Panel := {r5aaabbaaaaaaabbbaaabb with yl := r5aaabbaaaaaaabbbaaabb.yl.mid r5aaabbaaaaaaabbbaaabb.yr}
noncomputable def r5aaabbaaaaaaabbbaaabbba : Panel := {r5aaabbaaaaaaabbbaaabbb with xr := r5aaabbaaaaaaabbbaaabbb.xl.mid r5aaabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabbaaaaaaabbbaaabbbaa : Panel := {r5aaabbaaaaaaabbbaaabbba with yr := r5aaabbaaaaaaabbbaaabbba.yl.mid r5aaabbaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S0d3126c4237fcadd.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0d3126c4237fcadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d3126c4237fcadd.valid
theorem cents5aaabbaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S0d3126c4237fcadd.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaabbbaa hw) (select vg5aaabbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaabbbaa hg5aaabbaaaaaaabbbaaabbbaa vg5aaabbaaaaaaabbbaaabbbaa cents5aaabbaaaaaaabbbaaabbbaa
noncomputable def r5aaabbaaaaaaabbbaaabbbab : Panel := {r5aaabbaaaaaaabbbaaabbba with yl := r5aaabbaaaaaaabbbaaabbba.yl.mid r5aaabbaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S242c3d968b2746f2.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S242c3d968b2746f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S242c3d968b2746f2.valid
theorem cents5aaabbaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S242c3d968b2746f2.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaabbbab hw) (select vg5aaabbaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaabbbab hg5aaabbaaaaaaabbbaaabbbab vg5aaabbaaaaaaabbbaaabbbab cents5aaabbaaaaaaabbbaaabbbab
theorem g5aaabbaaaaaaabbbaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbba := cutY (region := r5aaabbaaaaaaabbbaaabbba) g5aaabbaaaaaaabbbaaabbbaa g5aaabbaaaaaaabbbaaabbbab
noncomputable def r5aaabbaaaaaaabbbaaabbbb : Panel := {r5aaabbaaaaaaabbbaaabbb with xl := r5aaabbaaaaaaabbbaaabbb.xl.mid r5aaabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabbaaaaaaabbbaaabbbba : Panel := {r5aaabbaaaaaaabbbaaabbbb with yr := r5aaabbaaaaaaabbbaaabbbb.yl.mid r5aaabbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sd18ae3501eda349e.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd18ae3501eda349e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd18ae3501eda349e.valid
theorem cents5aaabbaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sd18ae3501eda349e.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaabbbba hw) (select vg5aaabbaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaabbbba hg5aaabbaaaaaaabbbaaabbbba vg5aaabbaaaaaaabbbaaabbbba cents5aaabbaaaaaaabbbaaabbbba
noncomputable def r5aaabbaaaaaaabbbaaabbbbb : Panel := {r5aaabbaaaaaaabbbaaabbbb with yl := r5aaabbaaaaaaabbbaaabbbb.yl.mid r5aaabbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sb123b2320b7fd16a.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb123b2320b7fd16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb123b2320b7fd16a.valid
theorem cents5aaabbaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sb123b2320b7fd16a.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaabbbbb hw) (select vg5aaabbaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaabbbbb hg5aaabbaaaaaaabbbaaabbbbb vg5aaabbaaaaaaabbbaaabbbbb cents5aaabbaaaaaaabbbaaabbbbb
theorem g5aaabbaaaaaaabbbaaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbbb := cutY (region := r5aaabbaaaaaaabbbaaabbbb) g5aaabbaaaaaaabbbaaabbbba g5aaabbaaaaaaabbbaaabbbbb
theorem g5aaabbaaaaaaabbbaaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabbb := cutX (region := r5aaabbaaaaaaabbbaaabbb) g5aaabbaaaaaaabbbaaabbba g5aaabbaaaaaaabbbaaabbbb
theorem g5aaabbaaaaaaabbbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaabb := cutY (region := r5aaabbaaaaaaabbbaaabb) g5aaabbaaaaaaabbbaaabba g5aaabbaaaaaaabbbaaabbb
theorem g5aaabbaaaaaaabbbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaab := cutX (region := r5aaabbaaaaaaabbbaaab) g5aaabbaaaaaaabbbaaaba g5aaabbaaaaaaabbbaaabb
theorem g5aaabbaaaaaaabbbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaa := cutY (region := r5aaabbaaaaaaabbbaaa) g5aaabbaaaaaaabbbaaaa g5aaabbaaaaaaabbbaaab
noncomputable def r5aaabbaaaaaaabbbaab : Panel := {r5aaabbaaaaaaabbbaa with xl := r5aaabbaaaaaaabbbaa.xl.mid r5aaabbaaaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaaaabbbaaba : Panel := {r5aaabbaaaaaaabbbaab with yr := r5aaabbaaaaaaabbbaab.yl.mid r5aaabbaaaaaaabbbaab.yr}
noncomputable def hg5aaabbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sede0a8aa380b7ddc.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sede0a8aa380b7ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sede0a8aa380b7ddc.valid
theorem cents5aaabbaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sede0a8aa380b7ddc.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaaba hw) (select vg5aaabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaaba hg5aaabbaaaaaaabbbaaba vg5aaabbaaaaaaabbbaaba cents5aaabbaaaaaaabbbaaba
noncomputable def r5aaabbaaaaaaabbbaabb : Panel := {r5aaabbaaaaaaabbbaab with yl := r5aaabbaaaaaaabbbaab.yl.mid r5aaabbaaaaaaabbbaab.yr}
noncomputable def r5aaabbaaaaaaabbbaabba : Panel := {r5aaabbaaaaaaabbbaabb with xr := r5aaabbaaaaaaabbbaabb.xl.mid r5aaabbaaaaaaabbbaabb.xr}
noncomputable def r5aaabbaaaaaaabbbaabbaa : Panel := {r5aaabbaaaaaaabbbaabba with yr := r5aaabbaaaaaaabbbaabba.yl.mid r5aaabbaaaaaaabbbaabba.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S4597775b071eadd1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S4597775b071eadd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4597775b071eadd1.valid
theorem cents5aaabbaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S4597775b071eadd1.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbaa hw) (select vg5aaabbaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbaa hg5aaabbaaaaaaabbbaabbaa vg5aaabbaaaaaaabbbaabbaa cents5aaabbaaaaaaabbbaabbaa
noncomputable def r5aaabbaaaaaaabbbaabbab : Panel := {r5aaabbaaaaaaabbbaabba with yl := r5aaabbaaaaaaabbbaabba.yl.mid r5aaabbaaaaaaabbbaabba.yr}
noncomputable def r5aaabbaaaaaaabbbaabbaba : Panel := {r5aaabbaaaaaaabbbaabbab with xr := r5aaabbaaaaaaabbbaabbab.xl.mid r5aaabbaaaaaaabbbaabbab.xr}
noncomputable def r5aaabbaaaaaaabbbaabbabaa : Panel := {r5aaabbaaaaaaabbbaabbaba with yr := r5aaabbaaaaaaabbbaabbaba.yl.mid r5aaabbaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S643ff6ce1b4229ea.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S643ff6ce1b4229ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S643ff6ce1b4229ea.valid
theorem cents5aaabbaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S643ff6ce1b4229ea.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbabaa hw) (select vg5aaabbaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbabaa hg5aaabbaaaaaaabbbaabbabaa vg5aaabbaaaaaaabbbaabbabaa cents5aaabbaaaaaaabbbaabbabaa
noncomputable def r5aaabbaaaaaaabbbaabbabab : Panel := {r5aaabbaaaaaaabbbaabbaba with yl := r5aaabbaaaaaaabbbaabbaba.yl.mid r5aaabbaaaaaaabbbaabbaba.yr}
noncomputable def r5aaabbaaaaaaabbbaabbababa : Panel := {r5aaabbaaaaaaabbbaabbabab with xr := r5aaabbaaaaaaabbbaabbabab.xl.mid r5aaabbaaaaaaabbbaabbabab.xr}
noncomputable def hg5aaabbaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb6766114dd35bcd1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sb6766114dd35bcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6766114dd35bcd1.valid
theorem cents5aaabbaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb6766114dd35bcd1.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbababa hw) (select vg5aaabbaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbababa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbababa hg5aaabbaaaaaaabbbaabbababa vg5aaabbaaaaaaabbbaabbababa cents5aaabbaaaaaaabbbaabbababa
noncomputable def r5aaabbaaaaaaabbbaabbababb : Panel := {r5aaabbaaaaaaabbbaabbabab with xl := r5aaabbaaaaaaabbbaabbabab.xl.mid r5aaabbaaaaaaabbbaabbabab.xr}
noncomputable def r5aaabbaaaaaaabbbaabbababba : Panel := {r5aaabbaaaaaaabbbaabbababb with yr := r5aaabbaaaaaaabbbaabbababb.yl.mid r5aaabbaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Se66674d7ee69fce9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Se66674d7ee69fce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66674d7ee69fce9.valid
theorem cents5aaabbaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Se66674d7ee69fce9.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbababba hw) (select vg5aaabbaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbababba hg5aaabbaaaaaaabbbaabbababba vg5aaabbaaaaaaabbbaabbababba cents5aaabbaaaaaaabbbaabbababba
noncomputable def r5aaabbaaaaaaabbbaabbababbb : Panel := {r5aaabbaaaaaaabbbaabbababb with yl := r5aaabbaaaaaaabbbaabbababb.yl.mid r5aaabbaaaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S40498ce14ce48bbf.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S40498ce14ce48bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40498ce14ce48bbf.valid
theorem cents5aaabbaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S40498ce14ce48bbf.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbababbb hw) (select vg5aaabbaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbababbb hg5aaabbaaaaaaabbbaabbababbb vg5aaabbaaaaaaabbbaabbababbb cents5aaabbaaaaaaabbbaabbababbb
theorem g5aaabbaaaaaaabbbaabbababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbababb := cutY (region := r5aaabbaaaaaaabbbaabbababb) g5aaabbaaaaaaabbbaabbababba g5aaabbaaaaaaabbbaabbababbb
theorem g5aaabbaaaaaaabbbaabbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabab := cutX (region := r5aaabbaaaaaaabbbaabbabab) g5aaabbaaaaaaabbbaabbababa g5aaabbaaaaaaabbbaabbababb
theorem g5aaabbaaaaaaabbbaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbaba := cutY (region := r5aaabbaaaaaaabbbaabbaba) g5aaabbaaaaaaabbbaabbabaa g5aaabbaaaaaaabbbaabbabab
noncomputable def r5aaabbaaaaaaabbbaabbabb : Panel := {r5aaabbaaaaaaabbbaabbab with xl := r5aaabbaaaaaaabbbaabbab.xl.mid r5aaabbaaaaaaabbbaabbab.xr}
noncomputable def r5aaabbaaaaaaabbbaabbabba : Panel := {r5aaabbaaaaaaabbbaabbabb with yr := r5aaabbaaaaaaabbbaabbabb.yl.mid r5aaabbaaaaaaabbbaabbabb.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sdfb6901627cff24c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sdfb6901627cff24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb6901627cff24c.valid
theorem cents5aaabbaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sdfb6901627cff24c.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbabba hw) (select vg5aaabbaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbabba hg5aaabbaaaaaaabbbaabbabba vg5aaabbaaaaaaabbbaabbabba cents5aaabbaaaaaaabbbaabbabba
noncomputable def r5aaabbaaaaaaabbbaabbabbb : Panel := {r5aaabbaaaaaaabbbaabbabb with yl := r5aaabbaaaaaaabbbaabbabb.yl.mid r5aaabbaaaaaaabbbaabbabb.yr}
noncomputable def r5aaabbaaaaaaabbbaabbabbba : Panel := {r5aaabbaaaaaaabbbaabbabbb with xr := r5aaabbaaaaaaabbbaabbabbb.xl.mid r5aaabbaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbaaaaaaabbbaabbabbbaa : Panel := {r5aaabbaaaaaaabbbaabbabbba with yr := r5aaabbaaaaaaabbbaabbabbba.yl.mid r5aaabbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa0d58e48af648fa8.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa0d58e48af648fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0d58e48af648fa8.valid
theorem cents5aaabbaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sa0d58e48af648fa8.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbabbbaa hw) (select vg5aaabbaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbabbbaa hg5aaabbaaaaaaabbbaabbabbbaa vg5aaabbaaaaaaabbbaabbabbbaa cents5aaabbaaaaaaabbbaabbabbbaa
noncomputable def r5aaabbaaaaaaabbbaabbabbbab : Panel := {r5aaabbaaaaaaabbbaabbabbba with yl := r5aaabbaaaaaaabbbaabbabbba.yl.mid r5aaabbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S8bddf8827a5bcde1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S8bddf8827a5bcde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bddf8827a5bcde1.valid
theorem cents5aaabbaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S8bddf8827a5bcde1.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbabbbab hw) (select vg5aaabbaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbabbbab hg5aaabbaaaaaaabbbaabbabbbab vg5aaabbaaaaaaabbbaabbabbbab cents5aaabbaaaaaaabbbaabbabbbab
theorem g5aaabbaaaaaaabbbaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbba := cutY (region := r5aaabbaaaaaaabbbaabbabbba) g5aaabbaaaaaaabbbaabbabbbaa g5aaabbaaaaaaabbbaabbabbbab
noncomputable def r5aaabbaaaaaaabbbaabbabbbb : Panel := {r5aaabbaaaaaaabbbaabbabbb with xl := r5aaabbaaaaaaabbbaabbabbb.xl.mid r5aaabbaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbaaaaaaabbbaabbabbbba : Panel := {r5aaabbaaaaaaabbbaabbabbbb with yr := r5aaabbaaaaaaabbbaabbabbbb.yl.mid r5aaabbaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sfc621d33a08fa58d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfc621d33a08fa58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc621d33a08fa58d.valid
theorem cents5aaabbaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sfc621d33a08fa58d.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbabbbba hw) (select vg5aaabbaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbabbbba hg5aaabbaaaaaaabbbaabbabbbba vg5aaabbaaaaaaabbbaabbabbbba cents5aaabbaaaaaaabbbaabbabbbba
noncomputable def r5aaabbaaaaaaabbbaabbabbbbb : Panel := {r5aaabbaaaaaaabbbaabbabbbb with yl := r5aaabbaaaaaaabbbaabbabbbb.yl.mid r5aaabbaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sef7393fa819b9ce8.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sef7393fa819b9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef7393fa819b9ce8.valid
theorem cents5aaabbaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sef7393fa819b9ce8.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbabbbbb hw) (select vg5aaabbaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbabbbbb hg5aaabbaaaaaaabbbaabbabbbbb vg5aaabbaaaaaaabbbaabbabbbbb cents5aaabbaaaaaaabbbaabbabbbbb
theorem g5aaabbaaaaaaabbbaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbbb := cutY (region := r5aaabbaaaaaaabbbaabbabbbb) g5aaabbaaaaaaabbbaabbabbbba g5aaabbaaaaaaabbbaabbabbbbb
theorem g5aaabbaaaaaaabbbaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabbb := cutX (region := r5aaabbaaaaaaabbbaabbabbb) g5aaabbaaaaaaabbbaabbabbba g5aaabbaaaaaaabbbaabbabbbb
theorem g5aaabbaaaaaaabbbaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbabb := cutY (region := r5aaabbaaaaaaabbbaabbabb) g5aaabbaaaaaaabbbaabbabba g5aaabbaaaaaaabbbaabbabbb
theorem g5aaabbaaaaaaabbbaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbab := cutX (region := r5aaabbaaaaaaabbbaabbab) g5aaabbaaaaaaabbbaabbaba g5aaabbaaaaaaabbbaabbabb
theorem g5aaabbaaaaaaabbbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabba := cutY (region := r5aaabbaaaaaaabbbaabba) g5aaabbaaaaaaabbbaabbaa g5aaabbaaaaaaabbbaabbab
noncomputable def r5aaabbaaaaaaabbbaabbb : Panel := {r5aaabbaaaaaaabbbaabb with xl := r5aaabbaaaaaaabbbaabb.xl.mid r5aaabbaaaaaaabbbaabb.xr}
noncomputable def r5aaabbaaaaaaabbbaabbba : Panel := {r5aaabbaaaaaaabbbaabbb with yr := r5aaabbaaaaaaabbbaabbb.yl.mid r5aaabbaaaaaaabbbaabbb.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S670d6f9d02f5638f.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S670d6f9d02f5638f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S670d6f9d02f5638f.valid
theorem cents5aaabbaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S670d6f9d02f5638f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbba hw) (select vg5aaabbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbba hg5aaabbaaaaaaabbbaabbba vg5aaabbaaaaaaabbbaabbba cents5aaabbaaaaaaabbbaabbba
noncomputable def r5aaabbaaaaaaabbbaabbbb : Panel := {r5aaabbaaaaaaabbbaabbb with yl := r5aaabbaaaaaaabbbaabbb.yl.mid r5aaabbaaaaaaabbbaabbb.yr}
noncomputable def r5aaabbaaaaaaabbbaabbbba : Panel := {r5aaabbaaaaaaabbbaabbbb with xr := r5aaabbaaaaaaabbbaabbbb.xl.mid r5aaabbaaaaaaabbbaabbbb.xr}
noncomputable def r5aaabbaaaaaaabbbaabbbbaa : Panel := {r5aaabbaaaaaaabbbaabbbba with yr := r5aaabbaaaaaaabbbaabbbba.yl.mid r5aaabbaaaaaaabbbaabbbba.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S291814b10293275b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S291814b10293275b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S291814b10293275b.valid
theorem cents5aaabbaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S291814b10293275b.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbbbaa hw) (select vg5aaabbaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbbbaa hg5aaabbaaaaaaabbbaabbbbaa vg5aaabbaaaaaaabbbaabbbbaa cents5aaabbaaaaaaabbbaabbbbaa
noncomputable def r5aaabbaaaaaaabbbaabbbbab : Panel := {r5aaabbaaaaaaabbbaabbbba with yl := r5aaabbaaaaaaabbbaabbbba.yl.mid r5aaabbaaaaaaabbbaabbbba.yr}
noncomputable def r5aaabbaaaaaaabbbaabbbbaba : Panel := {r5aaabbaaaaaaabbbaabbbbab with xr := r5aaabbaaaaaaabbbaabbbbab.xl.mid r5aaabbaaaaaaabbbaabbbbab.xr}
noncomputable def r5aaabbaaaaaaabbbaabbbbabaa : Panel := {r5aaabbaaaaaaabbbaabbbbaba with yr := r5aaabbaaaaaaabbbaabbbbaba.yl.mid r5aaabbaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S5a7aecadb86a794e.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S5a7aecadb86a794e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7aecadb86a794e.valid
theorem cents5aaabbaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S5a7aecadb86a794e.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbbbabaa hw) (select vg5aaabbaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbbbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbbbabaa hg5aaabbaaaaaaabbbaabbbbabaa vg5aaabbaaaaaaabbbaabbbbabaa cents5aaabbaaaaaaabbbaabbbbabaa
noncomputable def r5aaabbaaaaaaabbbaabbbbabab : Panel := {r5aaabbaaaaaaabbbaabbbbaba with yl := r5aaabbaaaaaaabbbaabbbbaba.yl.mid r5aaabbaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S8f27bc9ccd4cb2da.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S8f27bc9ccd4cb2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f27bc9ccd4cb2da.valid
theorem cents5aaabbaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S8f27bc9ccd4cb2da.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbbbabab hw) (select vg5aaabbaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbbbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbbbabab hg5aaabbaaaaaaabbbaabbbbabab vg5aaabbaaaaaaabbbaabbbbabab cents5aaabbaaaaaaabbbaabbbbabab
theorem g5aaabbaaaaaaabbbaabbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbaba := cutY (region := r5aaabbaaaaaaabbbaabbbbaba) g5aaabbaaaaaaabbbaabbbbabaa g5aaabbaaaaaaabbbaabbbbabab
noncomputable def r5aaabbaaaaaaabbbaabbbbabb : Panel := {r5aaabbaaaaaaabbbaabbbbab with xl := r5aaabbaaaaaaabbbaabbbbab.xl.mid r5aaabbaaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaabbaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sb28c3ad0863280ba.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb28c3ad0863280ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb28c3ad0863280ba.valid
theorem cents5aaabbaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sb28c3ad0863280ba.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbbbabb hw) (select vg5aaabbaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbbbabb hg5aaabbaaaaaaabbbaabbbbabb vg5aaabbaaaaaaabbbaabbbbabb cents5aaabbaaaaaaabbbaabbbbabb
theorem g5aaabbaaaaaaabbbaabbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbab := cutX (region := r5aaabbaaaaaaabbbaabbbbab) g5aaabbaaaaaaabbbaabbbbaba g5aaabbaaaaaaabbbaabbbbabb
theorem g5aaabbaaaaaaabbbaabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbba := cutY (region := r5aaabbaaaaaaabbbaabbbba) g5aaabbaaaaaaabbbaabbbbaa g5aaabbaaaaaaabbbaabbbbab
noncomputable def r5aaabbaaaaaaabbbaabbbbb : Panel := {r5aaabbaaaaaaabbbaabbbb with xl := r5aaabbaaaaaaabbbaabbbb.xl.mid r5aaabbaaaaaaabbbaabbbb.xr}
noncomputable def hg5aaabbaaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Se22288d38e42d8b1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se22288d38e42d8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se22288d38e42d8b1.valid
theorem cents5aaabbaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Se22288d38e42d8b1.fees.pass 5 14 (select hg5aaabbaaaaaaabbbaabbbbb hw) (select vg5aaabbaaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbaabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbaabbbbb hg5aaabbaaaaaaabbbaabbbbb vg5aaabbaaaaaaabbbaabbbbb cents5aaabbaaaaaaabbbaabbbbb
theorem g5aaabbaaaaaaabbbaabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbbb := cutX (region := r5aaabbaaaaaaabbbaabbbb) g5aaabbaaaaaaabbbaabbbba g5aaabbaaaaaaabbbaabbbbb
theorem g5aaabbaaaaaaabbbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabbb := cutY (region := r5aaabbaaaaaaabbbaabbb) g5aaabbaaaaaaabbbaabbba g5aaabbaaaaaaabbbaabbbb
theorem g5aaabbaaaaaaabbbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaabb := cutX (region := r5aaabbaaaaaaabbbaabb) g5aaabbaaaaaaabbbaabba g5aaabbaaaaaaabbbaabbb
theorem g5aaabbaaaaaaabbbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaab := cutY (region := r5aaabbaaaaaaabbbaab) g5aaabbaaaaaaabbbaaba g5aaabbaaaaaaabbbaabb
theorem g5aaabbaaaaaaabbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbaa := cutX (region := r5aaabbaaaaaaabbbaa) g5aaabbaaaaaaabbbaaa g5aaabbaaaaaaabbbaab
noncomputable def r5aaabbaaaaaaabbbab : Panel := {r5aaabbaaaaaaabbba with yl := r5aaabbaaaaaaabbba.yl.mid r5aaabbaaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3e640b3d37190ba4.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3e640b3d37190ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e640b3d37190ba4.valid
theorem cents5aaabbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S3e640b3d37190ba4.fees.pass 5 14 (select hg5aaabbaaaaaaabbbab hw) (select vg5aaabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbab hg5aaabbaaaaaaabbbab vg5aaabbaaaaaaabbbab cents5aaabbaaaaaaabbbab
theorem g5aaabbaaaaaaabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaabbba := cutY (region := r5aaabbaaaaaaabbba) g5aaabbaaaaaaabbbaa g5aaabbaaaaaaabbbab
#print axioms g5aaabbaaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
