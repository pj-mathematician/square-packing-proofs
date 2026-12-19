import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm306
import SqPack.T5.Cell19.CutGm307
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
noncomputable def r5aaabbaaaaaaababb : Panel := {r5aaabbaaaaaaabab with xl := r5aaabbaaaaaaabab.xl.mid r5aaabbaaaaaaabab.xr}
noncomputable def r5aaabbaaaaaaababba : Panel := {r5aaabbaaaaaaababb with yr := r5aaabbaaaaaaababb.yl.mid r5aaabbaaaaaaababb.yr}
noncomputable def r5aaabbaaaaaaababbaa : Panel := {r5aaabbaaaaaaababba with xr := r5aaabbaaaaaaababba.xl.mid r5aaabbaaaaaaababba.xr}
noncomputable def r5aaabbaaaaaaababbaaa : Panel := {r5aaabbaaaaaaababbaa with yr := r5aaabbaaaaaaababbaa.yl.mid r5aaabbaaaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S20ae0d929133ae67.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S20ae0d929133ae67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20ae0d929133ae67.valid
theorem cents5aaabbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S20ae0d929133ae67.fees.pass 5 14 (select hg5aaabbaaaaaaababbaaa hw) (select vg5aaabbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaaa hg5aaabbaaaaaaababbaaa vg5aaabbaaaaaaababbaaa cents5aaabbaaaaaaababbaaa
noncomputable def r5aaabbaaaaaaababbaab : Panel := {r5aaabbaaaaaaababbaa with yl := r5aaabbaaaaaaababbaa.yl.mid r5aaabbaaaaaaababbaa.yr}
noncomputable def r5aaabbaaaaaaababbaaba : Panel := {r5aaabbaaaaaaababbaab with xr := r5aaabbaaaaaaababbaab.xl.mid r5aaabbaaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaaababbaabaa : Panel := {r5aaabbaaaaaaababbaaba with yr := r5aaabbaaaaaaababbaaba.yl.mid r5aaabbaaaaaaababbaaba.yr}
noncomputable def r5aaabbaaaaaaababbaabaaa : Panel := {r5aaabbaaaaaaababbaabaa with xr := r5aaabbaaaaaaababbaabaa.xl.mid r5aaabbaaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaaababbaabaaaa : Panel := {r5aaabbaaaaaaababbaabaaa with yr := r5aaabbaaaaaaababbaabaaa.yl.mid r5aaabbaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S51b8180104f33f9b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S51b8180104f33f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51b8180104f33f9b.valid
theorem cents5aaabbaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S51b8180104f33f9b.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabaaaa hw) (select vg5aaabbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabaaaa hg5aaabbaaaaaaababbaabaaaa vg5aaabbaaaaaaababbaabaaaa cents5aaabbaaaaaaababbaabaaaa
noncomputable def r5aaabbaaaaaaababbaabaaab : Panel := {r5aaabbaaaaaaababbaabaaa with yl := r5aaabbaaaaaaababbaabaaa.yl.mid r5aaabbaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb812a97f6b6fc425.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb812a97f6b6fc425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb812a97f6b6fc425.valid
theorem cents5aaabbaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb812a97f6b6fc425.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabaaab hw) (select vg5aaabbaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabaaab hg5aaabbaaaaaaababbaabaaab vg5aaabbaaaaaaababbaabaaab cents5aaabbaaaaaaababbaabaaab
theorem g5aaabbaaaaaaababbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabaaa := cutY (region := r5aaabbaaaaaaababbaabaaa) g5aaabbaaaaaaababbaabaaaa g5aaabbaaaaaaababbaabaaab
noncomputable def r5aaabbaaaaaaababbaabaab : Panel := {r5aaabbaaaaaaababbaabaa with xl := r5aaabbaaaaaaababbaabaa.xl.mid r5aaabbaaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaaababbaabaaba : Panel := {r5aaabbaaaaaaababbaabaab with yr := r5aaabbaaaaaaababbaabaab.yl.mid r5aaabbaaaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S79a896cc00d59de5.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S79a896cc00d59de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79a896cc00d59de5.valid
theorem cents5aaabbaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S79a896cc00d59de5.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabaaba hw) (select vg5aaabbaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabaaba hg5aaabbaaaaaaababbaabaaba vg5aaabbaaaaaaababbaabaaba cents5aaabbaaaaaaababbaabaaba
noncomputable def r5aaabbaaaaaaababbaabaabb : Panel := {r5aaabbaaaaaaababbaabaab with yl := r5aaabbaaaaaaababbaabaab.yl.mid r5aaabbaaaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sb5df700f27afa008.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sb5df700f27afa008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5df700f27afa008.valid
theorem cents5aaabbaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sb5df700f27afa008.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabaabb hw) (select vg5aaabbaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabaabb hg5aaabbaaaaaaababbaabaabb vg5aaabbaaaaaaababbaabaabb cents5aaabbaaaaaaababbaabaabb
theorem g5aaabbaaaaaaababbaabaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabaab := cutY (region := r5aaabbaaaaaaababbaabaab) g5aaabbaaaaaaababbaabaaba g5aaabbaaaaaaababbaabaabb
theorem g5aaabbaaaaaaababbaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabaa := cutX (region := r5aaabbaaaaaaababbaabaa) g5aaabbaaaaaaababbaabaaa g5aaabbaaaaaaababbaabaab
noncomputable def r5aaabbaaaaaaababbaabab : Panel := {r5aaabbaaaaaaababbaaba with yl := r5aaabbaaaaaaababbaaba.yl.mid r5aaabbaaaaaaababbaaba.yr}
noncomputable def hg5aaabbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sd3408f080186b11d.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sd3408f080186b11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3408f080186b11d.valid
theorem cents5aaabbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sd3408f080186b11d.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabab hw) (select vg5aaabbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabab hg5aaabbaaaaaaababbaabab vg5aaabbaaaaaaababbaabab cents5aaabbaaaaaaababbaabab
theorem g5aaabbaaaaaaababbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaaba := cutY (region := r5aaabbaaaaaaababbaaba) g5aaabbaaaaaaababbaabaa g5aaabbaaaaaaababbaabab
noncomputable def r5aaabbaaaaaaababbaabb : Panel := {r5aaabbaaaaaaababbaab with xl := r5aaabbaaaaaaababbaab.xl.mid r5aaabbaaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaaababbaabba : Panel := {r5aaabbaaaaaaababbaabb with yr := r5aaabbaaaaaaababbaabb.yl.mid r5aaabbaaaaaaababbaabb.yr}
noncomputable def r5aaabbaaaaaaababbaabbaa : Panel := {r5aaabbaaaaaaababbaabba with xr := r5aaabbaaaaaaababbaabba.xl.mid r5aaabbaaaaaaababbaabba.xr}
noncomputable def r5aaabbaaaaaaababbaabbaaa : Panel := {r5aaabbaaaaaaababbaabbaa with yr := r5aaabbaaaaaaababbaabbaa.yl.mid r5aaabbaaaaaaababbaabbaa.yr}
noncomputable def hg5aaabbaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb3d2ce35a5bb0cea.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb3d2ce35a5bb0cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3d2ce35a5bb0cea.valid
theorem cents5aaabbaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb3d2ce35a5bb0cea.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbaaa hw) (select vg5aaabbaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbaaa hg5aaabbaaaaaaababbaabbaaa vg5aaabbaaaaaaababbaabbaaa cents5aaabbaaaaaaababbaabbaaa
noncomputable def r5aaabbaaaaaaababbaabbaab : Panel := {r5aaabbaaaaaaababbaabbaa with yl := r5aaabbaaaaaaababbaabbaa.yl.mid r5aaabbaaaaaaababbaabbaa.yr}
noncomputable def r5aaabbaaaaaaababbaabbaaba : Panel := {r5aaabbaaaaaaababbaabbaab with xr := r5aaabbaaaaaaababbaabbaab.xl.mid r5aaabbaaaaaaababbaabbaab.xr}
noncomputable def hg5aaabbaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S3b85b54012c83bd7.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S3b85b54012c83bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b85b54012c83bd7.valid
theorem cents5aaabbaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S3b85b54012c83bd7.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbaaba hw) (select vg5aaabbaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbaaba hg5aaabbaaaaaaababbaabbaaba vg5aaabbaaaaaaababbaabbaaba cents5aaabbaaaaaaababbaabbaaba
noncomputable def r5aaabbaaaaaaababbaabbaabb : Panel := {r5aaabbaaaaaaababbaabbaab with xl := r5aaabbaaaaaaababbaabbaab.xl.mid r5aaabbaaaaaaababbaabbaab.xr}
noncomputable def r5aaabbaaaaaaababbaabbaabba : Panel := {r5aaabbaaaaaaababbaabbaabb with yr := r5aaabbaaaaaaababbaabbaabb.yl.mid r5aaabbaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Seae11c6170e8e401.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Seae11c6170e8e401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae11c6170e8e401.valid
theorem cents5aaabbaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Seae11c6170e8e401.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbaabba hw) (select vg5aaabbaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbaabba hg5aaabbaaaaaaababbaabbaabba vg5aaabbaaaaaaababbaabbaabba cents5aaabbaaaaaaababbaabbaabba
noncomputable def r5aaabbaaaaaaababbaabbaabbb : Panel := {r5aaabbaaaaaaababbaabbaabb with yl := r5aaabbaaaaaaababbaabbaabb.yl.mid r5aaabbaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb6f1591bcb29e22b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb6f1591bcb29e22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6f1591bcb29e22b.valid
theorem cents5aaabbaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb6f1591bcb29e22b.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbaabbb hw) (select vg5aaabbaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbaabbb hg5aaabbaaaaaaababbaabbaabbb vg5aaabbaaaaaaababbaabbaabbb cents5aaabbaaaaaaababbaabbaabbb
theorem g5aaabbaaaaaaababbaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaabb := cutY (region := r5aaabbaaaaaaababbaabbaabb) g5aaabbaaaaaaababbaabbaabba g5aaabbaaaaaaababbaabbaabbb
theorem g5aaabbaaaaaaababbaabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaab := cutX (region := r5aaabbaaaaaaababbaabbaab) g5aaabbaaaaaaababbaabbaaba g5aaabbaaaaaaababbaabbaabb
theorem g5aaabbaaaaaaababbaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaa := cutY (region := r5aaabbaaaaaaababbaabbaa) g5aaabbaaaaaaababbaabbaaa g5aaabbaaaaaaababbaabbaab
noncomputable def r5aaabbaaaaaaababbaabbab : Panel := {r5aaabbaaaaaaababbaabba with xl := r5aaabbaaaaaaababbaabba.xl.mid r5aaabbaaaaaaababbaabba.xr}
noncomputable def r5aaabbaaaaaaababbaabbaba : Panel := {r5aaabbaaaaaaababbaabbab with yr := r5aaabbaaaaaaababbaabbab.yl.mid r5aaabbaaaaaaababbaabbab.yr}
noncomputable def hg5aaabbaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sef731b9105458de7.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sef731b9105458de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef731b9105458de7.valid
theorem cents5aaabbaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sef731b9105458de7.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbaba hw) (select vg5aaabbaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbaba hg5aaabbaaaaaaababbaabbaba vg5aaabbaaaaaaababbaabbaba cents5aaabbaaaaaaababbaabbaba
noncomputable def r5aaabbaaaaaaababbaabbabb : Panel := {r5aaabbaaaaaaababbaabbab with yl := r5aaabbaaaaaaababbaabbab.yl.mid r5aaabbaaaaaaababbaabbab.yr}
noncomputable def r5aaabbaaaaaaababbaabbabba : Panel := {r5aaabbaaaaaaababbaabbabb with xr := r5aaabbaaaaaaababbaabbabb.xl.mid r5aaabbaaaaaaababbaabbabb.xr}
noncomputable def r5aaabbaaaaaaababbaabbabbaa : Panel := {r5aaabbaaaaaaababbaabbabba with yr := r5aaabbaaaaaaababbaabbabba.yl.mid r5aaabbaaaaaaababbaabbabba.yr}
noncomputable def hg5aaabbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S89b667c4eb29e6f4.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S89b667c4eb29e6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89b667c4eb29e6f4.valid
theorem cents5aaabbaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S89b667c4eb29e6f4.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbabbaa hw) (select vg5aaabbaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbabbaa hg5aaabbaaaaaaababbaabbabbaa vg5aaabbaaaaaaababbaabbabbaa cents5aaabbaaaaaaababbaabbabbaa
noncomputable def r5aaabbaaaaaaababbaabbabbab : Panel := {r5aaabbaaaaaaababbaabbabba with yl := r5aaabbaaaaaaababbaabbabba.yl.mid r5aaabbaaaaaaababbaabbabba.yr}
noncomputable def hg5aaabbaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Se12c3af124b3c2e1.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se12c3af124b3c2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se12c3af124b3c2e1.valid
theorem cents5aaabbaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Se12c3af124b3c2e1.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbabbab hw) (select vg5aaabbaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbabbab hg5aaabbaaaaaaababbaabbabbab vg5aaabbaaaaaaababbaabbabbab cents5aaabbaaaaaaababbaabbabbab
theorem g5aaabbaaaaaaababbaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabba := cutY (region := r5aaabbaaaaaaababbaabbabba) g5aaabbaaaaaaababbaabbabbaa g5aaabbaaaaaaababbaabbabbab
noncomputable def r5aaabbaaaaaaababbaabbabbb : Panel := {r5aaabbaaaaaaababbaabbabb with xl := r5aaabbaaaaaaababbaabbabb.xl.mid r5aaabbaaaaaaababbaabbabb.xr}
noncomputable def r5aaabbaaaaaaababbaabbabbba : Panel := {r5aaabbaaaaaaababbaabbabbb with yr := r5aaabbaaaaaaababbaabbabbb.yl.mid r5aaabbaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sb61ce0b28272a476.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sb61ce0b28272a476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb61ce0b28272a476.valid
theorem cents5aaabbaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sb61ce0b28272a476.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbabbba hw) (select vg5aaabbaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbabbba hg5aaabbaaaaaaababbaabbabbba vg5aaabbaaaaaaababbaabbabbba cents5aaabbaaaaaaababbaabbabbba
noncomputable def r5aaabbaaaaaaababbaabbabbbb : Panel := {r5aaabbaaaaaaababbaabbabbb with yl := r5aaabbaaaaaaababbaabbabbb.yl.mid r5aaabbaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S899553d845374282.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S899553d845374282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S899553d845374282.valid
theorem cents5aaabbaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S899553d845374282.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbabbbb hw) (select vg5aaabbaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbabbbb hg5aaabbaaaaaaababbaabbabbbb vg5aaabbaaaaaaababbaabbabbbb cents5aaabbaaaaaaababbaabbabbbb
theorem g5aaabbaaaaaaababbaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabbb := cutY (region := r5aaabbaaaaaaababbaabbabbb) g5aaabbaaaaaaababbaabbabbba g5aaabbaaaaaaababbaabbabbbb
theorem g5aaabbaaaaaaababbaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbabb := cutX (region := r5aaabbaaaaaaababbaabbabb) g5aaabbaaaaaaababbaabbabba g5aaabbaaaaaaababbaabbabbb
theorem g5aaabbaaaaaaababbaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbab := cutY (region := r5aaabbaaaaaaababbaabbab) g5aaabbaaaaaaababbaabbaba g5aaabbaaaaaaababbaabbabb
theorem g5aaabbaaaaaaababbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabba := cutX (region := r5aaabbaaaaaaababbaabba) g5aaabbaaaaaaababbaabbaa g5aaabbaaaaaaababbaabbab
noncomputable def r5aaabbaaaaaaababbaabbb : Panel := {r5aaabbaaaaaaababbaabb with yl := r5aaabbaaaaaaababbaabb.yl.mid r5aaabbaaaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se22537ff61c10caf.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se22537ff61c10caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se22537ff61c10caf.valid
theorem cents5aaabbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Se22537ff61c10caf.fees.pass 5 14 (select hg5aaabbaaaaaaababbaabbb hw) (select vg5aaabbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaabbb hg5aaabbaaaaaaababbaabbb vg5aaabbaaaaaaababbaabbb cents5aaabbaaaaaaababbaabbb
theorem g5aaabbaaaaaaababbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaabb := cutY (region := r5aaabbaaaaaaababbaabb) g5aaabbaaaaaaababbaabba g5aaabbaaaaaaababbaabbb
theorem g5aaabbaaaaaaababbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaab := cutX (region := r5aaabbaaaaaaababbaab) g5aaabbaaaaaaababbaaba g5aaabbaaaaaaababbaabb
theorem g5aaabbaaaaaaababbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaa := cutY (region := r5aaabbaaaaaaababbaa) g5aaabbaaaaaaababbaaa g5aaabbaaaaaaababbaab
noncomputable def r5aaabbaaaaaaababbab : Panel := {r5aaabbaaaaaaababba with xl := r5aaabbaaaaaaababba.xl.mid r5aaabbaaaaaaababba.xr}
noncomputable def r5aaabbaaaaaaababbaba : Panel := {r5aaabbaaaaaaababbab with yr := r5aaabbaaaaaaababbab.yl.mid r5aaabbaaaaaaababbab.yr}
noncomputable def hg5aaabbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S448221fc3814eff8.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S448221fc3814eff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S448221fc3814eff8.valid
theorem cents5aaabbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S448221fc3814eff8.fees.pass 5 14 (select hg5aaabbaaaaaaababbaba hw) (select vg5aaabbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbaba hg5aaabbaaaaaaababbaba vg5aaabbaaaaaaababbaba cents5aaabbaaaaaaababbaba
noncomputable def r5aaabbaaaaaaababbabb : Panel := {r5aaabbaaaaaaababbab with yl := r5aaabbaaaaaaababbab.yl.mid r5aaabbaaaaaaababbab.yr}
noncomputable def r5aaabbaaaaaaababbabba : Panel := {r5aaabbaaaaaaababbabb with xr := r5aaabbaaaaaaababbabb.xl.mid r5aaabbaaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaaababbabbaa : Panel := {r5aaabbaaaaaaababbabba with yr := r5aaabbaaaaaaababbabba.yl.mid r5aaabbaaaaaaababbabba.yr}
noncomputable def r5aaabbaaaaaaababbabbaaa : Panel := {r5aaabbaaaaaaababbabbaa with xr := r5aaabbaaaaaaababbabbaa.xl.mid r5aaabbaaaaaaababbabbaa.xr}
noncomputable def r5aaabbaaaaaaababbabbaaaa : Panel := {r5aaabbaaaaaaababbabbaaa with yr := r5aaabbaaaaaaababbabbaaa.yl.mid r5aaabbaaaaaaababbabbaaa.yr}
noncomputable def hg5aaabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Se1faca2162f15557.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Se1faca2162f15557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1faca2162f15557.valid
theorem cents5aaabbaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Se1faca2162f15557.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbaaaa hw) (select vg5aaabbaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbaaaa hg5aaabbaaaaaaababbabbaaaa vg5aaabbaaaaaaababbabbaaaa cents5aaabbaaaaaaababbabbaaaa
noncomputable def r5aaabbaaaaaaababbabbaaab : Panel := {r5aaabbaaaaaaababbabbaaa with yl := r5aaabbaaaaaaababbabbaaa.yl.mid r5aaabbaaaaaaababbabbaaa.yr}
noncomputable def r5aaabbaaaaaaababbabbaaaba : Panel := {r5aaabbaaaaaaababbabbaaab with xr := r5aaabbaaaaaaababbabbaaab.xl.mid r5aaabbaaaaaaababbabbaaab.xr}
noncomputable def r5aaabbaaaaaaababbabbaaabaa : Panel := {r5aaabbaaaaaaababbabbaaaba with yr := r5aaabbaaaaaaababbabbaaaba.yl.mid r5aaabbaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbaaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S656bf1bf480d7c13.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S656bf1bf480d7c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S656bf1bf480d7c13.valid
theorem cents5aaabbaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S656bf1bf480d7c13.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbaaabaa hw) (select vg5aaabbaaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbaaabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbaaabaa hg5aaabbaaaaaaababbabbaaabaa vg5aaabbaaaaaaababbabbaaabaa cents5aaabbaaaaaaababbabbaaabaa
noncomputable def r5aaabbaaaaaaababbabbaaabab : Panel := {r5aaabbaaaaaaababbabbaaaba with yl := r5aaabbaaaaaaababbabbaaaba.yl.mid r5aaabbaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbaaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S893be51c812338e9.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S893be51c812338e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S893be51c812338e9.valid
theorem cents5aaabbaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S893be51c812338e9.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbaaabab hw) (select vg5aaabbaaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbaaabab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbaaabab hg5aaabbaaaaaaababbabbaaabab vg5aaabbaaaaaaababbabbaaabab cents5aaabbaaaaaaababbabbaaabab
theorem g5aaabbaaaaaaababbabbaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaaba := cutY (region := r5aaabbaaaaaaababbabbaaaba) g5aaabbaaaaaaababbabbaaabaa g5aaabbaaaaaaababbabbaaabab
noncomputable def r5aaabbaaaaaaababbabbaaabb : Panel := {r5aaabbaaaaaaababbabbaaab with xl := r5aaabbaaaaaaababbabbaaab.xl.mid r5aaabbaaaaaaababbabbaaab.xr}
noncomputable def hg5aaabbaaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Se6b0dddd3de12808.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Se6b0dddd3de12808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b0dddd3de12808.valid
theorem cents5aaabbaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Se6b0dddd3de12808.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbaaabb hw) (select vg5aaabbaaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbaaabb hg5aaabbaaaaaaababbabbaaabb vg5aaabbaaaaaaababbabbaaabb cents5aaabbaaaaaaababbabbaaabb
theorem g5aaabbaaaaaaababbabbaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaab := cutX (region := r5aaabbaaaaaaababbabbaaab) g5aaabbaaaaaaababbabbaaaba g5aaabbaaaaaaababbabbaaabb
theorem g5aaabbaaaaaaababbabbaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaaa := cutY (region := r5aaabbaaaaaaababbabbaaa) g5aaabbaaaaaaababbabbaaaa g5aaabbaaaaaaababbabbaaab
noncomputable def r5aaabbaaaaaaababbabbaab : Panel := {r5aaabbaaaaaaababbabbaa with xl := r5aaabbaaaaaaababbabbaa.xl.mid r5aaabbaaaaaaababbabbaa.xr}
noncomputable def hg5aaabbaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S7c91f3d98337545c.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S7c91f3d98337545c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c91f3d98337545c.valid
theorem cents5aaabbaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S7c91f3d98337545c.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbaab hw) (select vg5aaabbaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbaab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbaab hg5aaabbaaaaaaababbabbaab vg5aaabbaaaaaaababbabbaab cents5aaabbaaaaaaababbabbaab
theorem g5aaabbaaaaaaababbabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbaa := cutX (region := r5aaabbaaaaaaababbabbaa) g5aaabbaaaaaaababbabbaaa g5aaabbaaaaaaababbabbaab
noncomputable def r5aaabbaaaaaaababbabbab : Panel := {r5aaabbaaaaaaababbabba with yl := r5aaabbaaaaaaababbabba.yl.mid r5aaabbaaaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S687c9c5a02db9eb2.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S687c9c5a02db9eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S687c9c5a02db9eb2.valid
theorem cents5aaabbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S687c9c5a02db9eb2.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbab hw) (select vg5aaabbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbab hg5aaabbaaaaaaababbabbab vg5aaabbaaaaaaababbabbab cents5aaabbaaaaaaababbabbab
theorem g5aaabbaaaaaaababbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabba := cutY (region := r5aaabbaaaaaaababbabba) g5aaabbaaaaaaababbabbaa g5aaabbaaaaaaababbabbab
noncomputable def r5aaabbaaaaaaababbabbb : Panel := {r5aaabbaaaaaaababbabb with xl := r5aaabbaaaaaaababbabb.xl.mid r5aaabbaaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaaababbabbba : Panel := {r5aaabbaaaaaaababbabbb with yr := r5aaabbaaaaaaababbabbb.yl.mid r5aaabbaaaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a21a7e6b7663688.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S8a21a7e6b7663688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a21a7e6b7663688.valid
theorem cents5aaabbaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a21a7e6b7663688.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbba hw) (select vg5aaabbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbba hg5aaabbaaaaaaababbabbba vg5aaabbaaaaaaababbabbba cents5aaabbaaaaaaababbabbba
noncomputable def r5aaabbaaaaaaababbabbbb : Panel := {r5aaabbaaaaaaababbabbb with yl := r5aaabbaaaaaaababbabbb.yl.mid r5aaabbaaaaaaababbabbb.yr}
noncomputable def r5aaabbaaaaaaababbabbbba : Panel := {r5aaabbaaaaaaababbabbbb with xr := r5aaabbaaaaaaababbabbbb.xl.mid r5aaabbaaaaaaababbabbbb.xr}
noncomputable def hg5aaabbaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S7bb6d42c25716700.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S7bb6d42c25716700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bb6d42c25716700.valid
theorem cents5aaabbaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S7bb6d42c25716700.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbbba hw) (select vg5aaabbaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbbba hg5aaabbaaaaaaababbabbbba vg5aaabbaaaaaaababbabbbba cents5aaabbaaaaaaababbabbbba
noncomputable def r5aaabbaaaaaaababbabbbbb : Panel := {r5aaabbaaaaaaababbabbbb with xl := r5aaabbaaaaaaababbabbbb.xl.mid r5aaabbaaaaaaababbabbbb.xr}
noncomputable def r5aaabbaaaaaaababbabbbbba : Panel := {r5aaabbaaaaaaababbabbbbb with yr := r5aaabbaaaaaaababbabbbbb.yl.mid r5aaabbaaaaaaababbabbbbb.yr}
noncomputable def r5aaabbaaaaaaababbabbbbbaa : Panel := {r5aaabbaaaaaaababbabbbbba with xr := r5aaabbaaaaaaababbabbbbba.xl.mid r5aaabbaaaaaaababbabbbbba.xr}
noncomputable def hg5aaabbaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S8c8f881ffb9d19e2.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S8c8f881ffb9d19e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c8f881ffb9d19e2.valid
theorem cents5aaabbaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S8c8f881ffb9d19e2.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbbbbaa hw) (select vg5aaabbaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbbbbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbbbbaa hg5aaabbaaaaaaababbabbbbbaa vg5aaabbaaaaaaababbabbbbbaa cents5aaabbaaaaaaababbabbbbbaa
noncomputable def r5aaabbaaaaaaababbabbbbbab : Panel := {r5aaabbaaaaaaababbabbbbba with xl := r5aaabbaaaaaaababbabbbbba.xl.mid r5aaabbaaaaaaababbabbbbba.xr}
noncomputable def r5aaabbaaaaaaababbabbbbbaba : Panel := {r5aaabbaaaaaaababbabbbbbab with yr := r5aaabbaaaaaaababbabbbbbab.yl.mid r5aaabbaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S13fbd8443f24ab1b.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S13fbd8443f24ab1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13fbd8443f24ab1b.valid
theorem cents5aaabbaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S13fbd8443f24ab1b.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbbbbaba hw) (select vg5aaabbaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbbbbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbbbbaba hg5aaabbaaaaaaababbabbbbbaba vg5aaabbaaaaaaababbabbbbbaba cents5aaabbaaaaaaababbabbbbbaba
noncomputable def r5aaabbaaaaaaababbabbbbbabb : Panel := {r5aaabbaaaaaaababbabbbbbab with yl := r5aaabbaaaaaaababbabbbbbab.yl.mid r5aaabbaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S150a80ff0be067d2.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S150a80ff0be067d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S150a80ff0be067d2.valid
theorem cents5aaabbaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S150a80ff0be067d2.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbbbbabb hw) (select vg5aaabbaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbbbbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbbbbabb hg5aaabbaaaaaaababbabbbbbabb vg5aaabbaaaaaaababbabbbbbabb cents5aaabbaaaaaaababbabbbbbabb
theorem g5aaabbaaaaaaababbabbbbbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbab := cutY (region := r5aaabbaaaaaaababbabbbbbab) g5aaabbaaaaaaababbabbbbbaba g5aaabbaaaaaaababbabbbbbabb
theorem g5aaabbaaaaaaababbabbbbba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbba := cutX (region := r5aaabbaaaaaaababbabbbbba) g5aaabbaaaaaaababbabbbbbaa g5aaabbaaaaaaababbabbbbbab
noncomputable def r5aaabbaaaaaaababbabbbbbb : Panel := {r5aaabbaaaaaaababbabbbbb with yl := r5aaabbaaaaaaababbabbbbb.yl.mid r5aaabbaaaaaaababbabbbbb.yr}
noncomputable def hg5aaabbaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sd3ccf44852eb6661.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd3ccf44852eb6661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3ccf44852eb6661.valid
theorem cents5aaabbaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sd3ccf44852eb6661.fees.pass 5 14 (select hg5aaabbaaaaaaababbabbbbbb hw) (select vg5aaabbaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbabbbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbabbbbbb hg5aaabbaaaaaaababbabbbbbb vg5aaabbaaaaaaababbabbbbbb cents5aaabbaaaaaaababbabbbbbb
theorem g5aaabbaaaaaaababbabbbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbbb := cutY (region := r5aaabbaaaaaaababbabbbbb) g5aaabbaaaaaaababbabbbbba g5aaabbaaaaaaababbabbbbbb
theorem g5aaabbaaaaaaababbabbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbbb := cutX (region := r5aaabbaaaaaaababbabbbb) g5aaabbaaaaaaababbabbbba g5aaabbaaaaaaababbabbbbb
theorem g5aaabbaaaaaaababbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabbb := cutY (region := r5aaabbaaaaaaababbabbb) g5aaabbaaaaaaababbabbba g5aaabbaaaaaaababbabbbb
theorem g5aaabbaaaaaaababbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbabb := cutX (region := r5aaabbaaaaaaababbabb) g5aaabbaaaaaaababbabba g5aaabbaaaaaaababbabbb
theorem g5aaabbaaaaaaababbab : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbab := cutY (region := r5aaabbaaaaaaababbab) g5aaabbaaaaaaababbaba g5aaabbaaaaaaababbabb
theorem g5aaabbaaaaaaababba : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababba := cutX (region := r5aaabbaaaaaaababba) g5aaabbaaaaaaababbaa g5aaabbaaaaaaababbab
noncomputable def r5aaabbaaaaaaababbb : Panel := {r5aaabbaaaaaaababb with yl := r5aaabbaaaaaaababb.yl.mid r5aaabbaaaaaaababb.yr}
noncomputable def hg5aaabbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sfcf063769e5616ab.fees.valid (3/131072) (13/524288) r5aaabbaaaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfcf063769e5616ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf063769e5616ab.valid
theorem cents5aaabbaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sfcf063769e5616ab.fees.pass 5 14 (select hg5aaabbaaaaaaababbb hw) (select vg5aaabbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababbb hg5aaabbaaaaaaababbb vg5aaabbaaaaaaababbb cents5aaabbaaaaaaababbb
theorem g5aaabbaaaaaaababb : At table 5 14 (3/131072) (13/524288) r5aaabbaaaaaaababb := cutY (region := r5aaabbaaaaaaababb) g5aaabbaaaaaaababba g5aaabbaaaaaaababbb
#print axioms g5aaabbaaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
