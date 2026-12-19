import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm461
import SqPack.T5.Cell19.CutGm462
import SqPack.T5.Cell19.CutGm463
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
noncomputable def r5aababaaabbaaa : Panel := {r5aababaaabbaa with xr := r5aababaaabbaa.xl.mid r5aababaaabbaa.xr}
noncomputable def r5aababaaabbaaaa : Panel := {r5aababaaabbaaa with yr := r5aababaaabbaaa.yl.mid r5aababaaabbaaa.yr}
noncomputable def r5aababaaabbaaaaa : Panel := {r5aababaaabbaaaa with xr := r5aababaaabbaaaa.xl.mid r5aababaaabbaaaa.xr}
noncomputable def r5aababaaabbaaaaaa : Panel := {r5aababaaabbaaaaa with yr := r5aababaaabbaaaaa.yl.mid r5aababaaabbaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaa : Panel := {r5aababaaabbaaaaaa with xr := r5aababaaabbaaaaaa.xl.mid r5aababaaabbaaaaaa.xr}
noncomputable def r5aababaaabbaaaaaaaa : Panel := {r5aababaaabbaaaaaaa with yr := r5aababaaabbaaaaaaa.yl.mid r5aababaaabbaaaaaaa.yr}
noncomputable def r5aababaaabbaaaaaaaaa : Panel := {r5aababaaabbaaaaaaaa with xr := r5aababaaabbaaaaaaaa.xl.mid r5aababaaabbaaaaaaaa.xr}
noncomputable def hg5aababaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S8083f7528be52b93.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aababaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8083f7528be52b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8083f7528be52b93.valid
theorem cents5aababaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S8083f7528be52b93.fees.pass 5 14 (select hg5aababaaabbaaaaaaaaa hw) (select vg5aababaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaaa hg5aababaaabbaaaaaaaaa vg5aababaaabbaaaaaaaaa cents5aababaaabbaaaaaaaaa
noncomputable def r5aababaaabbaaaaaaaab : Panel := {r5aababaaabbaaaaaaaa with xl := r5aababaaabbaaaaaaaa.xl.mid r5aababaaabbaaaaaaaa.xr}
noncomputable def r5aababaaabbaaaaaaaaba : Panel := {r5aababaaabbaaaaaaaab with yr := r5aababaaabbaaaaaaaab.yl.mid r5aababaaabbaaaaaaaab.yr}
noncomputable def r5aababaaabbaaaaaaaabaa : Panel := {r5aababaaabbaaaaaaaaba with xr := r5aababaaabbaaaaaaaaba.xl.mid r5aababaaabbaaaaaaaaba.xr}
noncomputable def r5aababaaabbaaaaaaaabaaa : Panel := {r5aababaaabbaaaaaaaabaa with yr := r5aababaaabbaaaaaaaabaa.yl.mid r5aababaaabbaaaaaaaabaa.yr}
noncomputable def r5aababaaabbaaaaaaaabaaaa : Panel := {r5aababaaabbaaaaaaaabaaa with xr := r5aababaaabbaaaaaaaabaaa.xl.mid r5aababaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aababaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S4b1c0b7e6e7638cc.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aababaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4b1c0b7e6e7638cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b1c0b7e6e7638cc.valid
theorem cents5aababaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.S4b1c0b7e6e7638cc.fees.pass 5 14 (select hg5aababaaabbaaaaaaaabaaaa hw) (select vg5aababaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaabaaaa hg5aababaaabbaaaaaaaabaaaa vg5aababaaabbaaaaaaaabaaaa cents5aababaaabbaaaaaaaabaaaa
noncomputable def r5aababaaabbaaaaaaaabaaab : Panel := {r5aababaaabbaaaaaaaabaaa with xl := r5aababaaabbaaaaaaaabaaa.xl.mid r5aababaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aababaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S9b19a32810cbb729.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aababaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S9b19a32810cbb729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b19a32810cbb729.valid
theorem cents5aababaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S9b19a32810cbb729.fees.pass 5 14 (select hg5aababaaabbaaaaaaaabaaab hw) (select vg5aababaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaabaaab hg5aababaaabbaaaaaaaabaaab vg5aababaaabbaaaaaaaabaaab cents5aababaaabbaaaaaaaabaaab
theorem g5aababaaabbaaaaaaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabaaa := cutX (region := r5aababaaabbaaaaaaaabaaa) g5aababaaabbaaaaaaaabaaaa g5aababaaabbaaaaaaaabaaab
noncomputable def r5aababaaabbaaaaaaaabaab : Panel := {r5aababaaabbaaaaaaaabaa with yl := r5aababaaabbaaaaaaaabaa.yl.mid r5aababaaabbaaaaaaaabaa.yr}
noncomputable def hg5aababaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc095d71dd635f2a2.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sc095d71dd635f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc095d71dd635f2a2.valid
theorem cents5aababaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sc095d71dd635f2a2.fees.pass 5 14 (select hg5aababaaabbaaaaaaaabaab hw) (select vg5aababaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaabaab hg5aababaaabbaaaaaaaabaab vg5aababaaabbaaaaaaaabaab cents5aababaaabbaaaaaaaabaab
theorem g5aababaaabbaaaaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabaa := cutY (region := r5aababaaabbaaaaaaaabaa) g5aababaaabbaaaaaaaabaaa g5aababaaabbaaaaaaaabaab
noncomputable def r5aababaaabbaaaaaaaabab : Panel := {r5aababaaabbaaaaaaaaba with xl := r5aababaaabbaaaaaaaaba.xl.mid r5aababaaabbaaaaaaaaba.xr}
noncomputable def r5aababaaabbaaaaaaaababa : Panel := {r5aababaaabbaaaaaaaabab with yr := r5aababaaabbaaaaaaaabab.yl.mid r5aababaaabbaaaaaaaabab.yr}
noncomputable def hg5aababaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S6c3135f23563af2d.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aababaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S6c3135f23563af2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c3135f23563af2d.valid
theorem cents5aababaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S6c3135f23563af2d.fees.pass 5 14 (select hg5aababaaabbaaaaaaaababa hw) (select vg5aababaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaababa hg5aababaaabbaaaaaaaababa vg5aababaaabbaaaaaaaababa cents5aababaaabbaaaaaaaababa
noncomputable def r5aababaaabbaaaaaaaababb : Panel := {r5aababaaabbaaaaaaaabab with yl := r5aababaaabbaaaaaaaabab.yl.mid r5aababaaabbaaaaaaaabab.yr}
noncomputable def hg5aababaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9031a9027354a11e.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S9031a9027354a11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9031a9027354a11e.valid
theorem cents5aababaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9031a9027354a11e.fees.pass 5 14 (select hg5aababaaabbaaaaaaaababb hw) (select vg5aababaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaababb hg5aababaaabbaaaaaaaababb vg5aababaaabbaaaaaaaababb cents5aababaaabbaaaaaaaababb
theorem g5aababaaabbaaaaaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabab := cutY (region := r5aababaaabbaaaaaaaabab) g5aababaaabbaaaaaaaababa g5aababaaabbaaaaaaaababb
theorem g5aababaaabbaaaaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaaba := cutX (region := r5aababaaabbaaaaaaaaba) g5aababaaabbaaaaaaaabaa g5aababaaabbaaaaaaaabab
noncomputable def r5aababaaabbaaaaaaaabb : Panel := {r5aababaaabbaaaaaaaab with yl := r5aababaaabbaaaaaaaab.yl.mid r5aababaaabbaaaaaaaab.yr}
noncomputable def hg5aababaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S5ee54eec49552b4f.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S5ee54eec49552b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ee54eec49552b4f.valid
theorem cents5aababaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S5ee54eec49552b4f.fees.pass 5 14 (select hg5aababaaabbaaaaaaaabb hw) (select vg5aababaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaaabb hg5aababaaabbaaaaaaaabb vg5aababaaabbaaaaaaaabb cents5aababaaabbaaaaaaaabb
theorem g5aababaaabbaaaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaab := cutY (region := r5aababaaabbaaaaaaaab) g5aababaaabbaaaaaaaaba g5aababaaabbaaaaaaaabb
theorem g5aababaaabbaaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaaa := cutX (region := r5aababaaabbaaaaaaaa) g5aababaaabbaaaaaaaaa g5aababaaabbaaaaaaaab
noncomputable def r5aababaaabbaaaaaaab : Panel := {r5aababaaabbaaaaaaa with yl := r5aababaaabbaaaaaaa.yl.mid r5aababaaabbaaaaaaa.yr}
noncomputable def hg5aababaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S196e46e030c3b0f6.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaaab = true := by rw [panel_eq (a := r5aababaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S196e46e030c3b0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S196e46e030c3b0f6.valid
theorem cents5aababaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S196e46e030c3b0f6.fees.pass 5 14 (select hg5aababaaabbaaaaaaab hw) (select vg5aababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaaab hg5aababaaabbaaaaaaab vg5aababaaabbaaaaaaab cents5aababaaabbaaaaaaab
theorem g5aababaaabbaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaa := cutY (region := r5aababaaabbaaaaaaa) g5aababaaabbaaaaaaaa g5aababaaabbaaaaaaab
noncomputable def r5aababaaabbaaaaaab : Panel := {r5aababaaabbaaaaaa with xl := r5aababaaabbaaaaaa.xl.mid r5aababaaabbaaaaaa.xr}
noncomputable def r5aababaaabbaaaaaaba : Panel := {r5aababaaabbaaaaaab with yr := r5aababaaabbaaaaaab.yl.mid r5aababaaabbaaaaaab.yr}
noncomputable def r5aababaaabbaaaaaabaa : Panel := {r5aababaaabbaaaaaaba with xr := r5aababaaabbaaaaaaba.xl.mid r5aababaaabbaaaaaaba.xr}
noncomputable def r5aababaaabbaaaaaabaaa : Panel := {r5aababaaabbaaaaaabaa with yr := r5aababaaabbaaaaaabaa.yl.mid r5aababaaabbaaaaaabaa.yr}
noncomputable def r5aababaaabbaaaaaabaaaa : Panel := {r5aababaaabbaaaaaabaaa with xr := r5aababaaabbaaaaaabaaa.xl.mid r5aababaaabbaaaaaabaaa.xr}
noncomputable def r5aababaaabbaaaaaabaaaaa : Panel := {r5aababaaabbaaaaaabaaaa with yr := r5aababaaabbaaaaaabaaaa.yl.mid r5aababaaabbaaaaaabaaaa.yr}
noncomputable def hg5aababaaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se0940b706789b5fd.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se0940b706789b5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0940b706789b5fd.valid
theorem cents5aababaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Se0940b706789b5fd.fees.pass 5 14 (select hg5aababaaabbaaaaaabaaaaa hw) (select vg5aababaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabaaaaa hg5aababaaabbaaaaaabaaaaa vg5aababaaabbaaaaaabaaaaa cents5aababaaabbaaaaaabaaaaa
noncomputable def r5aababaaabbaaaaaabaaaab : Panel := {r5aababaaabbaaaaaabaaaa with yl := r5aababaaabbaaaaaabaaaa.yl.mid r5aababaaabbaaaaaabaaaa.yr}
noncomputable def hg5aababaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S7830a53301afd093.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7830a53301afd093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7830a53301afd093.valid
theorem cents5aababaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S7830a53301afd093.fees.pass 5 14 (select hg5aababaaabbaaaaaabaaaab hw) (select vg5aababaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabaaaab hg5aababaaabbaaaaaabaaaab vg5aababaaabbaaaaaabaaaab cents5aababaaabbaaaaaabaaaab
theorem g5aababaaabbaaaaaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaaaa := cutY (region := r5aababaaabbaaaaaabaaaa) g5aababaaabbaaaaaabaaaaa g5aababaaabbaaaaaabaaaab
noncomputable def r5aababaaabbaaaaaabaaab : Panel := {r5aababaaabbaaaaaabaaa with xl := r5aababaaabbaaaaaabaaa.xl.mid r5aababaaabbaaaaaabaaa.xr}
noncomputable def r5aababaaabbaaaaaabaaaba : Panel := {r5aababaaabbaaaaaabaaab with yr := r5aababaaabbaaaaaabaaab.yl.mid r5aababaaabbaaaaaabaaab.yr}
noncomputable def hg5aababaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Se35179f11bb9c92f.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Se35179f11bb9c92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se35179f11bb9c92f.valid
theorem cents5aababaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Se35179f11bb9c92f.fees.pass 5 14 (select hg5aababaaabbaaaaaabaaaba hw) (select vg5aababaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabaaaba hg5aababaaabbaaaaaabaaaba vg5aababaaabbaaaaaabaaaba cents5aababaaabbaaaaaabaaaba
noncomputable def r5aababaaabbaaaaaabaaabb : Panel := {r5aababaaabbaaaaaabaaab with yl := r5aababaaabbaaaaaabaaab.yl.mid r5aababaaabbaaaaaabaaab.yr}
noncomputable def hg5aababaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4079c977f7b38bf5.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4079c977f7b38bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4079c977f7b38bf5.valid
theorem cents5aababaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S4079c977f7b38bf5.fees.pass 5 14 (select hg5aababaaabbaaaaaabaaabb hw) (select vg5aababaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabaaabb hg5aababaaabbaaaaaabaaabb vg5aababaaabbaaaaaabaaabb cents5aababaaabbaaaaaabaaabb
theorem g5aababaaabbaaaaaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaaab := cutY (region := r5aababaaabbaaaaaabaaab) g5aababaaabbaaaaaabaaaba g5aababaaabbaaaaaabaaabb
theorem g5aababaaabbaaaaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaaa := cutX (region := r5aababaaabbaaaaaabaaa) g5aababaaabbaaaaaabaaaa g5aababaaabbaaaaaabaaab
noncomputable def r5aababaaabbaaaaaabaab : Panel := {r5aababaaabbaaaaaabaa with yl := r5aababaaabbaaaaaabaa.yl.mid r5aababaaabbaaaaaabaa.yr}
noncomputable def hg5aababaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S7ed70da87fe6fad5.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aababaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7ed70da87fe6fad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ed70da87fe6fad5.valid
theorem cents5aababaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S7ed70da87fe6fad5.fees.pass 5 14 (select hg5aababaaabbaaaaaabaab hw) (select vg5aababaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabaab hg5aababaaabbaaaaaabaab vg5aababaaabbaaaaaabaab cents5aababaaabbaaaaaabaab
theorem g5aababaaabbaaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabaa := cutY (region := r5aababaaabbaaaaaabaa) g5aababaaabbaaaaaabaaa g5aababaaabbaaaaaabaab
noncomputable def r5aababaaabbaaaaaabab : Panel := {r5aababaaabbaaaaaaba with xl := r5aababaaabbaaaaaaba.xl.mid r5aababaaabbaaaaaaba.xr}
noncomputable def r5aababaaabbaaaaaababa : Panel := {r5aababaaabbaaaaaabab with yr := r5aababaaabbaaaaaabab.yl.mid r5aababaaabbaaaaaabab.yr}
noncomputable def r5aababaaabbaaaaaababaa : Panel := {r5aababaaabbaaaaaababa with xr := r5aababaaabbaaaaaababa.xl.mid r5aababaaabbaaaaaababa.xr}
noncomputable def r5aababaaabbaaaaaababaaa : Panel := {r5aababaaabbaaaaaababaa with yr := r5aababaaabbaaaaaababaa.yl.mid r5aababaaabbaaaaaababaa.yr}
noncomputable def hg5aababaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S3a65eed656f6c1fd.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S3a65eed656f6c1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a65eed656f6c1fd.valid
theorem cents5aababaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S3a65eed656f6c1fd.fees.pass 5 14 (select hg5aababaaabbaaaaaababaaa hw) (select vg5aababaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaababaaa hg5aababaaabbaaaaaababaaa vg5aababaaabbaaaaaababaaa cents5aababaaabbaaaaaababaaa
noncomputable def r5aababaaabbaaaaaababaab : Panel := {r5aababaaabbaaaaaababaa with yl := r5aababaaabbaaaaaababaa.yl.mid r5aababaaabbaaaaaababaa.yr}
noncomputable def hg5aababaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S391789d77e6c52c6.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaababaab = true := by rw [panel_eq (a := r5aababaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S391789d77e6c52c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S391789d77e6c52c6.valid
theorem cents5aababaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S391789d77e6c52c6.fees.pass 5 14 (select hg5aababaaabbaaaaaababaab hw) (select vg5aababaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaababaab hg5aababaaabbaaaaaababaab vg5aababaaabbaaaaaababaab cents5aababaaabbaaaaaababaab
theorem g5aababaaabbaaaaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaababaa := cutY (region := r5aababaaabbaaaaaababaa) g5aababaaabbaaaaaababaaa g5aababaaabbaaaaaababaab
noncomputable def r5aababaaabbaaaaaababab : Panel := {r5aababaaabbaaaaaababa with xl := r5aababaaabbaaaaaababa.xl.mid r5aababaaabbaaaaaababa.xr}
noncomputable def r5aababaaabbaaaaaabababa : Panel := {r5aababaaabbaaaaaababab with yr := r5aababaaabbaaaaaababab.yl.mid r5aababaaabbaaaaaababab.yr}
noncomputable def hg5aababaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S8acfe54df40cb032.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aababaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S8acfe54df40cb032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8acfe54df40cb032.valid
theorem cents5aababaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S8acfe54df40cb032.fees.pass 5 14 (select hg5aababaaabbaaaaaabababa hw) (select vg5aababaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabababa hg5aababaaabbaaaaaabababa vg5aababaaabbaaaaaabababa cents5aababaaabbaaaaaabababa
noncomputable def r5aababaaabbaaaaaabababb : Panel := {r5aababaaabbaaaaaababab with yl := r5aababaaabbaaaaaababab.yl.mid r5aababaaabbaaaaaababab.yr}
noncomputable def r5aababaaabbaaaaaabababba : Panel := {r5aababaaabbaaaaaabababb with xr := r5aababaaabbaaaaaabababb.xl.mid r5aababaaabbaaaaaabababb.xr}
noncomputable def hg5aababaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Se7b598c806488eb1.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabababba = true := by rw [panel_eq (a := r5aababaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Se7b598c806488eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b598c806488eb1.valid
theorem cents5aababaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Se7b598c806488eb1.fees.pass 5 14 (select hg5aababaaabbaaaaaabababba hw) (select vg5aababaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabababba hg5aababaaabbaaaaaabababba vg5aababaaabbaaaaaabababba cents5aababaaabbaaaaaabababba
noncomputable def r5aababaaabbaaaaaabababbb : Panel := {r5aababaaabbaaaaaabababb with xl := r5aababaaabbaaaaaabababb.xl.mid r5aababaaabbaaaaaabababb.xr}
noncomputable def hg5aababaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sb2ea1a5aadd9644c.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aababaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sb2ea1a5aadd9644c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2ea1a5aadd9644c.valid
theorem cents5aababaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sb2ea1a5aadd9644c.fees.pass 5 14 (select hg5aababaaabbaaaaaabababbb hw) (select vg5aababaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabababbb hg5aababaaabbaaaaaabababbb vg5aababaaabbaaaaaabababbb cents5aababaaabbaaaaaabababbb
theorem g5aababaaabbaaaaaabababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabababb := cutX (region := r5aababaaabbaaaaaabababb) g5aababaaabbaaaaaabababba g5aababaaabbaaaaaabababbb
theorem g5aababaaabbaaaaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaababab := cutY (region := r5aababaaabbaaaaaababab) g5aababaaabbaaaaaabababa g5aababaaabbaaaaaabababb
theorem g5aababaaabbaaaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaababa := cutX (region := r5aababaaabbaaaaaababa) g5aababaaabbaaaaaababaa g5aababaaabbaaaaaababab
noncomputable def r5aababaaabbaaaaaababb : Panel := {r5aababaaabbaaaaaabab with yl := r5aababaaabbaaaaaabab.yl.mid r5aababaaabbaaaaaabab.yr}
noncomputable def hg5aababaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sfb2545ff4c8eeed2.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaababb = true := by rw [panel_eq (a := r5aababaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfb2545ff4c8eeed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb2545ff4c8eeed2.valid
theorem cents5aababaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sfb2545ff4c8eeed2.fees.pass 5 14 (select hg5aababaaabbaaaaaababb hw) (select vg5aababaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaababb hg5aababaaabbaaaaaababb vg5aababaaabbaaaaaababb cents5aababaaabbaaaaaababb
theorem g5aababaaabbaaaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabab := cutY (region := r5aababaaabbaaaaaabab) g5aababaaabbaaaaaababa g5aababaaabbaaaaaababb
theorem g5aababaaabbaaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaaba := cutX (region := r5aababaaabbaaaaaaba) g5aababaaabbaaaaaabaa g5aababaaabbaaaaaabab
noncomputable def r5aababaaabbaaaaaabb : Panel := {r5aababaaabbaaaaaab with yl := r5aababaaabbaaaaaab.yl.mid r5aababaaabbaaaaaab.yr}
noncomputable def hg5aababaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sca48a2fe125ccc98.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaaabb = true := by rw [panel_eq (a := r5aababaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sca48a2fe125ccc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca48a2fe125ccc98.valid
theorem cents5aababaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sca48a2fe125ccc98.fees.pass 5 14 (select hg5aababaaabbaaaaaabb hw) (select vg5aababaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaaabb hg5aababaaabbaaaaaabb vg5aababaaabbaaaaaabb cents5aababaaabbaaaaaabb
theorem g5aababaaabbaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaab := cutY (region := r5aababaaabbaaaaaab) g5aababaaabbaaaaaaba g5aababaaabbaaaaaabb
theorem g5aababaaabbaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaaa := cutX (region := r5aababaaabbaaaaaa) g5aababaaabbaaaaaaa g5aababaaabbaaaaaab
noncomputable def r5aababaaabbaaaaab : Panel := {r5aababaaabbaaaaa with yl := r5aababaaabbaaaaa.yl.mid r5aababaaabbaaaaa.yr}
noncomputable def hg5aababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaab : SqPack.T5.Cell19.CutGm.S2e66a9f1153b743d.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaab = true := by rw [panel_eq (a := r5aababaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S2e66a9f1153b743d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e66a9f1153b743d.valid
theorem cents5aababaaabbaaaaab : SqPack.T5.Cell19.CutGm.S2e66a9f1153b743d.fees.pass 5 14 (select hg5aababaaabbaaaaab hw) (select vg5aababaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaab hg5aababaaabbaaaaab vg5aababaaabbaaaaab cents5aababaaabbaaaaab
theorem g5aababaaabbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaa := cutY (region := r5aababaaabbaaaaa) g5aababaaabbaaaaaa g5aababaaabbaaaaab
noncomputable def r5aababaaabbaaaab : Panel := {r5aababaaabbaaaa with xl := r5aababaaabbaaaa.xl.mid r5aababaaabbaaaa.xr}
noncomputable def r5aababaaabbaaaaba : Panel := {r5aababaaabbaaaab with yr := r5aababaaabbaaaab.yl.mid r5aababaaabbaaaab.yr}
noncomputable def r5aababaaabbaaaabaa : Panel := {r5aababaaabbaaaaba with xr := r5aababaaabbaaaaba.xl.mid r5aababaaabbaaaaba.xr}
noncomputable def r5aababaaabbaaaabaaa : Panel := {r5aababaaabbaaaabaa with yr := r5aababaaabbaaaabaa.yl.mid r5aababaaabbaaaabaa.yr}
noncomputable def r5aababaaabbaaaabaaaa : Panel := {r5aababaaabbaaaabaaa with xr := r5aababaaabbaaaabaaa.xl.mid r5aababaaabbaaaabaaa.xr}
noncomputable def r5aababaaabbaaaabaaaaa : Panel := {r5aababaaabbaaaabaaaa with yr := r5aababaaabbaaaabaaaa.yl.mid r5aababaaabbaaaabaaaa.yr}
noncomputable def hg5aababaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S3584c1ea585776a2.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S3584c1ea585776a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3584c1ea585776a2.valid
theorem cents5aababaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S3584c1ea585776a2.fees.pass 5 14 (select hg5aababaaabbaaaabaaaaa hw) (select vg5aababaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaaaaa hg5aababaaabbaaaabaaaaa vg5aababaaabbaaaabaaaaa cents5aababaaabbaaaabaaaaa
noncomputable def r5aababaaabbaaaabaaaab : Panel := {r5aababaaabbaaaabaaaa with yl := r5aababaaabbaaaabaaaa.yl.mid r5aababaaabbaaaabaaaa.yr}
noncomputable def hg5aababaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfd531a2e84fe9d47.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaaaab = true := by rw [panel_eq (a := r5aababaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfd531a2e84fe9d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd531a2e84fe9d47.valid
theorem cents5aababaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfd531a2e84fe9d47.fees.pass 5 14 (select hg5aababaaabbaaaabaaaab hw) (select vg5aababaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaaaab hg5aababaaabbaaaabaaaab vg5aababaaabbaaaabaaaab cents5aababaaabbaaaabaaaab
theorem g5aababaaabbaaaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaaa := cutY (region := r5aababaaabbaaaabaaaa) g5aababaaabbaaaabaaaaa g5aababaaabbaaaabaaaab
noncomputable def r5aababaaabbaaaabaaab : Panel := {r5aababaaabbaaaabaaa with xl := r5aababaaabbaaaabaaa.xl.mid r5aababaaabbaaaabaaa.xr}
noncomputable def r5aababaaabbaaaabaaaba : Panel := {r5aababaaabbaaaabaaab with yr := r5aababaaabbaaaabaaab.yl.mid r5aababaaabbaaaabaaab.yr}
noncomputable def hg5aababaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S486b7a8e9d49aa8b.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaaaba = true := by rw [panel_eq (a := r5aababaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S486b7a8e9d49aa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S486b7a8e9d49aa8b.valid
theorem cents5aababaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S486b7a8e9d49aa8b.fees.pass 5 14 (select hg5aababaaabbaaaabaaaba hw) (select vg5aababaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaaaba hg5aababaaabbaaaabaaaba vg5aababaaabbaaaabaaaba cents5aababaaabbaaaabaaaba
noncomputable def r5aababaaabbaaaabaaabb : Panel := {r5aababaaabbaaaabaaab with yl := r5aababaaabbaaaabaaab.yl.mid r5aababaaabbaaaabaaab.yr}
noncomputable def hg5aababaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb129638e71855aa5.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaaabb = true := by rw [panel_eq (a := r5aababaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb129638e71855aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb129638e71855aa5.valid
theorem cents5aababaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb129638e71855aa5.fees.pass 5 14 (select hg5aababaaabbaaaabaaabb hw) (select vg5aababaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaaabb hg5aababaaabbaaaabaaabb vg5aababaaabbaaaabaaabb cents5aababaaabbaaaabaaabb
theorem g5aababaaabbaaaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaab := cutY (region := r5aababaaabbaaaabaaab) g5aababaaabbaaaabaaaba g5aababaaabbaaaabaaabb
theorem g5aababaaabbaaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaaa := cutX (region := r5aababaaabbaaaabaaa) g5aababaaabbaaaabaaaa g5aababaaabbaaaabaaab
noncomputable def r5aababaaabbaaaabaab : Panel := {r5aababaaabbaaaabaa with yl := r5aababaaabbaaaabaa.yl.mid r5aababaaabbaaaabaa.yr}
noncomputable def hg5aababaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb91b194f77fd7be1.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaab = true := by rw [panel_eq (a := r5aababaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb91b194f77fd7be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb91b194f77fd7be1.valid
theorem cents5aababaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sb91b194f77fd7be1.fees.pass 5 14 (select hg5aababaaabbaaaabaab hw) (select vg5aababaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaab hg5aababaaabbaaaabaab vg5aababaaabbaaaabaab cents5aababaaabbaaaabaab
theorem g5aababaaabbaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabaa := cutY (region := r5aababaaabbaaaabaa) g5aababaaabbaaaabaaa g5aababaaabbaaaabaab
noncomputable def r5aababaaabbaaaabab : Panel := {r5aababaaabbaaaaba with xl := r5aababaaabbaaaaba.xl.mid r5aababaaabbaaaaba.xr}
noncomputable def r5aababaaabbaaaababa : Panel := {r5aababaaabbaaaabab with yr := r5aababaaabbaaaabab.yl.mid r5aababaaabbaaaabab.yr}
noncomputable def r5aababaaabbaaaababaa : Panel := {r5aababaaabbaaaababa with xr := r5aababaaabbaaaababa.xl.mid r5aababaaabbaaaababa.xr}
noncomputable def r5aababaaabbaaaababaaa : Panel := {r5aababaaabbaaaababaa with yr := r5aababaaabbaaaababaa.yl.mid r5aababaaabbaaaababaa.yr}
noncomputable def hg5aababaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sf5170fd5960b9a1c.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababaaa = true := by rw [panel_eq (a := r5aababaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf5170fd5960b9a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5170fd5960b9a1c.valid
theorem cents5aababaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sf5170fd5960b9a1c.fees.pass 5 14 (select hg5aababaaabbaaaababaaa hw) (select vg5aababaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababaaa hg5aababaaabbaaaababaaa vg5aababaaabbaaaababaaa cents5aababaaabbaaaababaaa
noncomputable def r5aababaaabbaaaababaab : Panel := {r5aababaaabbaaaababaa with yl := r5aababaaabbaaaababaa.yl.mid r5aababaaabbaaaababaa.yr}
noncomputable def r5aababaaabbaaaababaaba : Panel := {r5aababaaabbaaaababaab with xr := r5aababaaabbaaaababaab.xl.mid r5aababaaabbaaaababaab.xr}
noncomputable def r5aababaaabbaaaababaabaa : Panel := {r5aababaaabbaaaababaaba with yr := r5aababaaabbaaaababaaba.yl.mid r5aababaaabbaaaababaaba.yr}
noncomputable def r5aababaaabbaaaababaabaaa : Panel := {r5aababaaabbaaaababaabaa with xr := r5aababaaabbaaaababaabaa.xl.mid r5aababaaabbaaaababaabaa.xr}
noncomputable def hg5aababaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S0a0ab517cb0585cd.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aababaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S0a0ab517cb0585cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a0ab517cb0585cd.valid
theorem cents5aababaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S0a0ab517cb0585cd.fees.pass 5 14 (select hg5aababaaabbaaaababaabaaa hw) (select vg5aababaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaababaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababaabaaa hg5aababaaabbaaaababaabaaa vg5aababaaabbaaaababaabaaa cents5aababaaabbaaaababaabaaa
noncomputable def r5aababaaabbaaaababaabaab : Panel := {r5aababaaabbaaaababaabaa with xl := r5aababaaabbaaaababaabaa.xl.mid r5aababaaabbaaaababaabaa.xr}
noncomputable def hg5aababaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S4220fbfb84406363.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababaabaab = true := by rw [panel_eq (a := r5aababaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S4220fbfb84406363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4220fbfb84406363.valid
theorem cents5aababaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S4220fbfb84406363.fees.pass 5 14 (select hg5aababaaabbaaaababaabaab hw) (select vg5aababaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aababaaabbaaaababaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababaabaab hg5aababaaabbaaaababaabaab vg5aababaaabbaaaababaabaab cents5aababaaabbaaaababaabaab
theorem g5aababaaabbaaaababaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaabaa := cutX (region := r5aababaaabbaaaababaabaa) g5aababaaabbaaaababaabaaa g5aababaaabbaaaababaabaab
noncomputable def r5aababaaabbaaaababaabab : Panel := {r5aababaaabbaaaababaaba with yl := r5aababaaabbaaaababaaba.yl.mid r5aababaaabbaaaababaaba.yr}
noncomputable def hg5aababaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sb33f5e7132aa7e01.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababaabab = true := by rw [panel_eq (a := r5aababaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sb33f5e7132aa7e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb33f5e7132aa7e01.valid
theorem cents5aababaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sb33f5e7132aa7e01.fees.pass 5 14 (select hg5aababaaabbaaaababaabab hw) (select vg5aababaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaabbaaaababaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababaabab hg5aababaaabbaaaababaabab vg5aababaaabbaaaababaabab cents5aababaaabbaaaababaabab
theorem g5aababaaabbaaaababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaaba := cutY (region := r5aababaaabbaaaababaaba) g5aababaaabbaaaababaabaa g5aababaaabbaaaababaabab
noncomputable def r5aababaaabbaaaababaabb : Panel := {r5aababaaabbaaaababaab with xl := r5aababaaabbaaaababaab.xl.mid r5aababaaabbaaaababaab.xr}
noncomputable def r5aababaaabbaaaababaabba : Panel := {r5aababaaabbaaaababaabb with yr := r5aababaaabbaaaababaabb.yl.mid r5aababaaabbaaaababaabb.yr}
noncomputable def hg5aababaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sc785a2de3cd8d947.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababaabba = true := by rw [panel_eq (a := r5aababaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.Sc785a2de3cd8d947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc785a2de3cd8d947.valid
theorem cents5aababaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.Sc785a2de3cd8d947.fees.pass 5 14 (select hg5aababaaabbaaaababaabba hw) (select vg5aababaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaabbaaaababaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababaabba hg5aababaaabbaaaababaabba vg5aababaaabbaaaababaabba cents5aababaaabbaaaababaabba
noncomputable def r5aababaaabbaaaababaabbb : Panel := {r5aababaaabbaaaababaabb with yl := r5aababaaabbaaaababaabb.yl.mid r5aababaaabbaaaababaabb.yr}
noncomputable def hg5aababaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S37ee694604608663.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababaabbb = true := by rw [panel_eq (a := r5aababaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S37ee694604608663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37ee694604608663.valid
theorem cents5aababaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S37ee694604608663.fees.pass 5 14 (select hg5aababaaabbaaaababaabbb hw) (select vg5aababaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaabbaaaababaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababaabbb hg5aababaaabbaaaababaabbb vg5aababaaabbaaaababaabbb cents5aababaaabbaaaababaabbb
theorem g5aababaaabbaaaababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaabb := cutY (region := r5aababaaabbaaaababaabb) g5aababaaabbaaaababaabba g5aababaaabbaaaababaabbb
theorem g5aababaaabbaaaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaab := cutX (region := r5aababaaabbaaaababaab) g5aababaaabbaaaababaaba g5aababaaabbaaaababaabb
theorem g5aababaaabbaaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababaa := cutY (region := r5aababaaabbaaaababaa) g5aababaaabbaaaababaaa g5aababaaabbaaaababaab
noncomputable def r5aababaaabbaaaababab : Panel := {r5aababaaabbaaaababa with xl := r5aababaaabbaaaababa.xl.mid r5aababaaabbaaaababa.xr}
noncomputable def r5aababaaabbaaaabababa : Panel := {r5aababaaabbaaaababab with yr := r5aababaaabbaaaababab.yl.mid r5aababaaabbaaaababab.yr}
noncomputable def hg5aababaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S73b6c1a7aa703afa.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabababa = true := by rw [panel_eq (a := r5aababaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S73b6c1a7aa703afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73b6c1a7aa703afa.valid
theorem cents5aababaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S73b6c1a7aa703afa.fees.pass 5 14 (select hg5aababaaabbaaaabababa hw) (select vg5aababaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aababaaabbaaaabababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabababa hg5aababaaabbaaaabababa vg5aababaaabbaaaabababa cents5aababaaabbaaaabababa
noncomputable def r5aababaaabbaaaabababb : Panel := {r5aababaaabbaaaababab with yl := r5aababaaabbaaaababab.yl.mid r5aababaaabbaaaababab.yr}
noncomputable def r5aababaaabbaaaabababba : Panel := {r5aababaaabbaaaabababb with xr := r5aababaaabbaaaabababb.xl.mid r5aababaaabbaaaabababb.xr}
noncomputable def r5aababaaabbaaaabababbaa : Panel := {r5aababaaabbaaaabababba with yr := r5aababaaabbaaaabababba.yl.mid r5aababaaabbaaaabababba.yr}
noncomputable def hg5aababaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S07e37ccf8078a127.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabababbaa = true := by rw [panel_eq (a := r5aababaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S07e37ccf8078a127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07e37ccf8078a127.valid
theorem cents5aababaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S07e37ccf8078a127.fees.pass 5 14 (select hg5aababaaabbaaaabababbaa hw) (select vg5aababaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaabababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabababbaa hg5aababaaabbaaaabababbaa vg5aababaaabbaaaabababbaa cents5aababaaabbaaaabababbaa
noncomputable def r5aababaaabbaaaabababbab : Panel := {r5aababaaabbaaaabababba with yl := r5aababaaabbaaaabababba.yl.mid r5aababaaabbaaaabababba.yr}
noncomputable def hg5aababaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S7c5d3f21ba2f0e38.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabababbab = true := by rw [panel_eq (a := r5aababaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S7c5d3f21ba2f0e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c5d3f21ba2f0e38.valid
theorem cents5aababaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S7c5d3f21ba2f0e38.fees.pass 5 14 (select hg5aababaaabbaaaabababbab hw) (select vg5aababaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaabbaaaabababbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabababbab hg5aababaaabbaaaabababbab vg5aababaaabbaaaabababbab cents5aababaaabbaaaabababbab
theorem g5aababaaabbaaaabababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababba := cutY (region := r5aababaaabbaaaabababba) g5aababaaabbaaaabababbaa g5aababaaabbaaaabababbab
noncomputable def r5aababaaabbaaaabababbb : Panel := {r5aababaaabbaaaabababb with xl := r5aababaaabbaaaabababb.xl.mid r5aababaaabbaaaabababb.xr}
noncomputable def r5aababaaabbaaaabababbba : Panel := {r5aababaaabbaaaabababbb with yr := r5aababaaabbaaaabababbb.yl.mid r5aababaaabbaaaabababbb.yr}
noncomputable def hg5aababaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S449e75dfd63a8126.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabababbba = true := by rw [panel_eq (a := r5aababaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S449e75dfd63a8126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S449e75dfd63a8126.valid
theorem cents5aababaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S449e75dfd63a8126.fees.pass 5 14 (select hg5aababaaabbaaaabababbba hw) (select vg5aababaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaabbaaaabababbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabababbba hg5aababaaabbaaaabababbba vg5aababaaabbaaaabababbba cents5aababaaabbaaaabababbba
noncomputable def r5aababaaabbaaaabababbbb : Panel := {r5aababaaabbaaaabababbb with yl := r5aababaaabbaaaabababbb.yl.mid r5aababaaabbaaaabababbb.yr}
noncomputable def hg5aababaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S094953c35e435583.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabababbbb = true := by rw [panel_eq (a := r5aababaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S094953c35e435583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094953c35e435583.valid
theorem cents5aababaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S094953c35e435583.fees.pass 5 14 (select hg5aababaaabbaaaabababbbb hw) (select vg5aababaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaabbaaaabababbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabababbbb hg5aababaaabbaaaabababbbb vg5aababaaabbaaaabababbbb cents5aababaaabbaaaabababbbb
theorem g5aababaaabbaaaabababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababbb := cutY (region := r5aababaaabbaaaabababbb) g5aababaaabbaaaabababbba g5aababaaabbaaaabababbbb
theorem g5aababaaabbaaaabababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabababb := cutX (region := r5aababaaabbaaaabababb) g5aababaaabbaaaabababba g5aababaaabbaaaabababbb
theorem g5aababaaabbaaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababab := cutY (region := r5aababaaabbaaaababab) g5aababaaabbaaaabababa g5aababaaabbaaaabababb
theorem g5aababaaabbaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababa := cutX (region := r5aababaaabbaaaababa) g5aababaaabbaaaababaa g5aababaaabbaaaababab
noncomputable def r5aababaaabbaaaababb : Panel := {r5aababaaabbaaaabab with yl := r5aababaaabbaaaabab.yl.mid r5aababaaabbaaaabab.yr}
noncomputable def hg5aababaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf94c9feae1ce20da.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababb = true := by rw [panel_eq (a := r5aababaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf94c9feae1ce20da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf94c9feae1ce20da.valid
theorem cents5aababaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf94c9feae1ce20da.fees.pass 5 14 (select hg5aababaaabbaaaababb hw) (select vg5aababaaabbaaaababb vw) = true := by decide +kernel
theorem g5aababaaabbaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababb hg5aababaaabbaaaababb vg5aababaaabbaaaababb cents5aababaaabbaaaababb
theorem g5aababaaabbaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabab := cutY (region := r5aababaaabbaaaabab) g5aababaaabbaaaababa g5aababaaabbaaaababb
theorem g5aababaaabbaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaaba := cutX (region := r5aababaaabbaaaaba) g5aababaaabbaaaabaa g5aababaaabbaaaabab
noncomputable def r5aababaaabbaaaabb : Panel := {r5aababaaabbaaaab with yl := r5aababaaabbaaaab.yl.mid r5aababaaabbaaaab.yr}
noncomputable def hg5aababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabb : SqPack.T5.Cell19.CutGm.S4c449c66dc834733.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabb = true := by rw [panel_eq (a := r5aababaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4c449c66dc834733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c449c66dc834733.valid
theorem cents5aababaaabbaaaabb : SqPack.T5.Cell19.CutGm.S4c449c66dc834733.fees.pass 5 14 (select hg5aababaaabbaaaabb hw) (select vg5aababaaabbaaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabb hg5aababaaabbaaaabb vg5aababaaabbaaaabb cents5aababaaabbaaaabb
theorem g5aababaaabbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaab := cutY (region := r5aababaaabbaaaab) g5aababaaabbaaaaba g5aababaaabbaaaabb
theorem g5aababaaabbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaaa := cutX (region := r5aababaaabbaaaa) g5aababaaabbaaaaa g5aababaaabbaaaab
noncomputable def r5aababaaabbaaab : Panel := {r5aababaaabbaaa with yl := r5aababaaabbaaa.yl.mid r5aababaaabbaaa.yr}
noncomputable def hg5aababaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaab : SqPack.T5.Cell19.CutGm.Sb68f9da2511fe79b.fees.valid (5/131072) (11/262144) r5aababaaabbaaab = true := by rw [panel_eq (a := r5aababaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sb68f9da2511fe79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb68f9da2511fe79b.valid
theorem cents5aababaaabbaaab : SqPack.T5.Cell19.CutGm.Sb68f9da2511fe79b.fees.pass 5 14 (select hg5aababaaabbaaab hw) (select vg5aababaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaab hg5aababaaabbaaab vg5aababaaabbaaab cents5aababaaabbaaab
theorem g5aababaaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaa := cutY (region := r5aababaaabbaaa) g5aababaaabbaaaa g5aababaaabbaaab
#print axioms g5aababaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
