import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1132
import SqPack.T5.Cell19.CutGm1134
import SqPack.T5.Cell19.CutGm1135
import SqPack.T5.Cell19.CutGm1136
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
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with xr := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaabaaa : Panel := {r5babbaaabaa with yr := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def r5babbaaabaaaa : Panel := {r5babbaaabaaa with xr := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaaa : Panel := {r5babbaaabaaaa with yr := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def hg5babbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaa : SqPack.T5.Cell19.CutGm.S3130982d48e91a5f.fees.valid (3/4096) (7/8192) r5babbaaabaaaaa = true := by rw [panel_eq (a := r5babbaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S3130982d48e91a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3130982d48e91a5f.valid
theorem cents5babbaaabaaaaa : SqPack.T5.Cell19.CutGm.S3130982d48e91a5f.fees.pass 5 14 (select hg5babbaaabaaaaa hw) (select vg5babbaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaa hg5babbaaabaaaaa vg5babbaaabaaaaa cents5babbaaabaaaaa
noncomputable def r5babbaaabaaaab : Panel := {r5babbaaabaaaa with yl := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def hg5babbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaab : SqPack.T5.Cell19.CutGm.Sb6498f385e45f729.fees.valid (3/4096) (7/8192) r5babbaaabaaaab = true := by rw [panel_eq (a := r5babbaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb6498f385e45f729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6498f385e45f729.valid
theorem cents5babbaaabaaaab : SqPack.T5.Cell19.CutGm.Sb6498f385e45f729.fees.pass 5 14 (select hg5babbaaabaaaab hw) (select vg5babbaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaab hg5babbaaabaaaab vg5babbaaabaaaab cents5babbaaabaaaab
theorem g5babbaaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaaaa := cutY (region := r5babbaaabaaaa) g5babbaaabaaaaa g5babbaaabaaaab
noncomputable def r5babbaaabaaab : Panel := {r5babbaaabaaa with xl := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaba : Panel := {r5babbaaabaaab with yr := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaba : SqPack.T5.Cell19.CutGm.Sb08ca6e1ea5370f0.fees.valid (3/4096) (7/8192) r5babbaaabaaaba = true := by rw [panel_eq (a := r5babbaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb08ca6e1ea5370f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb08ca6e1ea5370f0.valid
theorem cents5babbaaabaaaba : SqPack.T5.Cell19.CutGm.Sb08ca6e1ea5370f0.fees.pass 5 14 (select hg5babbaaabaaaba hw) (select vg5babbaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaba hg5babbaaabaaaba vg5babbaaabaaaba cents5babbaaabaaaba
noncomputable def r5babbaaabaaabb : Panel := {r5babbaaabaaab with yl := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabb : SqPack.T5.Cell19.CutGm.S3a7bb651894a441e.fees.valid (3/4096) (7/8192) r5babbaaabaaabb = true := by rw [panel_eq (a := r5babbaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3a7bb651894a441e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a7bb651894a441e.valid
theorem cents5babbaaabaaabb : SqPack.T5.Cell19.CutGm.S3a7bb651894a441e.fees.pass 5 14 (select hg5babbaaabaaabb hw) (select vg5babbaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabb hg5babbaaabaaabb vg5babbaaabaaabb cents5babbaaabaaabb
theorem g5babbaaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabaaab := cutY (region := r5babbaaabaaab) g5babbaaabaaaba g5babbaaabaaabb
theorem g5babbaaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaaa := cutX (region := r5babbaaabaaa) g5babbaaabaaaa g5babbaaabaaab
noncomputable def r5babbaaabaab : Panel := {r5babbaaabaa with yl := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaab : SqPack.T5.Cell19.CutGm.Sb57debf346c8cc97.fees.valid (3/4096) (7/8192) r5babbaaabaab = true := by rw [panel_eq (a := r5babbaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb57debf346c8cc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb57debf346c8cc97.valid
theorem cents5babbaaabaab : SqPack.T5.Cell19.CutGm.Sb57debf346c8cc97.fees.pass 5 14 (select hg5babbaaabaab hw) (select vg5babbaaabaab vw) = true := by decide +kernel
theorem g5babbaaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaab hg5babbaaabaab vg5babbaaabaab cents5babbaaabaab
theorem g5babbaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaa := cutY (region := r5babbaaabaa) g5babbaaabaaa g5babbaaabaab
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with xl := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with yr := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def r5babbaaababaa : Panel := {r5babbaaababa with xr := r5babbaaababa.xl.mid r5babbaaababa.xr}
noncomputable def r5babbaaababaaa : Panel := {r5babbaaababaa with yr := r5babbaaababaa.yl.mid r5babbaaababaa.yr}
noncomputable def hg5babbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaaa : SqPack.T5.Cell19.CutGm.S95b4482b68d1538b.fees.valid (3/4096) (7/8192) r5babbaaababaaa = true := by rw [panel_eq (a := r5babbaaababaaa) (b := SqPack.T5.Cell19.CutGm.S95b4482b68d1538b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95b4482b68d1538b.valid
theorem cents5babbaaababaaa : SqPack.T5.Cell19.CutGm.S95b4482b68d1538b.fees.pass 5 14 (select hg5babbaaababaaa hw) (select vg5babbaaababaaa vw) = true := by decide +kernel
theorem g5babbaaababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaa hg5babbaaababaaa vg5babbaaababaaa cents5babbaaababaaa
noncomputable def r5babbaaababaab : Panel := {r5babbaaababaa with yl := r5babbaaababaa.yl.mid r5babbaaababaa.yr}
noncomputable def hg5babbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5babbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaab : SqPack.T5.Cell19.CutGm.Sda009efa3a1a25c8.fees.valid (3/4096) (7/8192) r5babbaaababaab = true := by rw [panel_eq (a := r5babbaaababaab) (b := SqPack.T5.Cell19.CutGm.Sda009efa3a1a25c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda009efa3a1a25c8.valid
theorem cents5babbaaababaab : SqPack.T5.Cell19.CutGm.Sda009efa3a1a25c8.fees.pass 5 14 (select hg5babbaaababaab hw) (select vg5babbaaababaab vw) = true := by decide +kernel
theorem g5babbaaababaab : At table 5 14 (3/4096) (7/8192) r5babbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaab hg5babbaaababaab vg5babbaaababaab cents5babbaaababaab
theorem g5babbaaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaababaa := cutY (region := r5babbaaababaa) g5babbaaababaaa g5babbaaababaab
noncomputable def r5babbaaababab : Panel := {r5babbaaababa with xl := r5babbaaababa.xl.mid r5babbaaababa.xr}
noncomputable def hg5babbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5babbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababab : SqPack.T5.Cell19.CutGm.S311256fa1ef846ad.fees.valid (3/4096) (7/8192) r5babbaaababab = true := by rw [panel_eq (a := r5babbaaababab) (b := SqPack.T5.Cell19.CutGm.S311256fa1ef846ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S311256fa1ef846ad.valid
theorem cents5babbaaababab : SqPack.T5.Cell19.CutGm.S311256fa1ef846ad.fees.pass 5 14 (select hg5babbaaababab hw) (select vg5babbaaababab vw) = true := by decide +kernel
theorem g5babbaaababab : At table 5 14 (3/4096) (7/8192) r5babbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababab hg5babbaaababab vg5babbaaababab cents5babbaaababab
theorem g5babbaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaababa := cutX (region := r5babbaaababa) g5babbaaababaa g5babbaaababab
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with yl := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def hg5babbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababb : SqPack.T5.Cell19.CutGm.S6778633e9ac96fc9.fees.valid (3/4096) (7/8192) r5babbaaababb = true := by rw [panel_eq (a := r5babbaaababb) (b := SqPack.T5.Cell19.CutGm.S6778633e9ac96fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6778633e9ac96fc9.valid
theorem cents5babbaaababb : SqPack.T5.Cell19.CutGm.S6778633e9ac96fc9.fees.pass 5 14 (select hg5babbaaababb hw) (select vg5babbaaababb vw) = true := by decide +kernel
theorem g5babbaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababb hg5babbaaababb vg5babbaaababb cents5babbaaababb
theorem g5babbaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabab := cutY (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaba := cutX (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
#print axioms g5babbaaaba
end SqPack.T5.Cell19.Cut5N14B0
