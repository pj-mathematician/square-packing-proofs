import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm599
import SqPack.T5.Cell19.CutGm600
import SqPack.T5.Cell19.CutGm601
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
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with xl := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababba : Panel := {r5abaaaaaaaaababb with yr := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaaababbaa : Panel := {r5abaaaaaaaaababba with xr := r5abaaaaaaaaababba.xl.mid r5abaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaababbaaa : Panel := {r5abaaaaaaaaababbaa with yr := r5abaaaaaaaaababbaa.yl.mid r5abaaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9eefcc145f63555d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S9eefcc145f63555d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eefcc145f63555d.valid
theorem cents5abaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S9eefcc145f63555d.fees.pass 5 14 (select hg5abaaaaaaaaababbaaa hw) (select vg5abaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaaa hg5abaaaaaaaaababbaaa vg5abaaaaaaaaababbaaa cents5abaaaaaaaaababbaaa
noncomputable def r5abaaaaaaaaababbaab : Panel := {r5abaaaaaaaaababbaa with yl := r5abaaaaaaaaababbaa.yl.mid r5abaaaaaaaaababbaa.yr}
noncomputable def r5abaaaaaaaaababbaaba : Panel := {r5abaaaaaaaaababbaab with xr := r5abaaaaaaaaababbaab.xl.mid r5abaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaababbaabaa : Panel := {r5abaaaaaaaaababbaaba with yr := r5abaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaababbaaba.yr}
noncomputable def r5abaaaaaaaaababbaabaaa : Panel := {r5abaaaaaaaaababbaabaa with xr := r5abaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaababbaabaaaa : Panel := {r5abaaaaaaaaababbaabaaa with yr := r5abaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S652fdcba62a9ace5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S652fdcba62a9ace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S652fdcba62a9ace5.valid
theorem cents5abaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S652fdcba62a9ace5.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaaaa hw) (select vg5abaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaaa hg5abaaaaaaaaababbaabaaaa vg5abaaaaaaaaababbaabaaaa cents5abaaaaaaaaababbaabaaaa
noncomputable def r5abaaaaaaaaababbaabaaab : Panel := {r5abaaaaaaaaababbaabaaa with yl := r5abaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sce9192068281ebad.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sce9192068281ebad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce9192068281ebad.valid
theorem cents5abaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sce9192068281ebad.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaaab hw) (select vg5abaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaab hg5abaaaaaaaaababbaabaaab vg5abaaaaaaaaababbaabaaab cents5abaaaaaaaaababbaabaaab
theorem g5abaaaaaaaaababbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaa := cutY (region := r5abaaaaaaaaababbaabaaa) g5abaaaaaaaaababbaabaaaa g5abaaaaaaaaababbaabaaab
noncomputable def r5abaaaaaaaaababbaabaab : Panel := {r5abaaaaaaaaababbaabaa with xl := r5abaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaababbaabaaba : Panel := {r5abaaaaaaaaababbaabaab with yr := r5abaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaababbaabaab.yr}
noncomputable def hg5abaaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S5111ed6941b7bee4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5111ed6941b7bee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5111ed6941b7bee4.valid
theorem cents5abaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S5111ed6941b7bee4.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaaba hw) (select vg5abaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaba hg5abaaaaaaaaababbaabaaba vg5abaaaaaaaaababbaabaaba cents5abaaaaaaaaababbaabaaba
noncomputable def r5abaaaaaaaaababbaabaabb : Panel := {r5abaaaaaaaaababbaabaab with yl := r5abaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaababbaabaab.yr}
noncomputable def hg5abaaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S7f23af7fb0146c7f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S7f23af7fb0146c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f23af7fb0146c7f.valid
theorem cents5abaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S7f23af7fb0146c7f.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaabb hw) (select vg5abaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaabb hg5abaaaaaaaaababbaabaabb vg5abaaaaaaaaababbaabaabb cents5abaaaaaaaaababbaabaabb
theorem g5abaaaaaaaaababbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaab := cutY (region := r5abaaaaaaaaababbaabaab) g5abaaaaaaaaababbaabaaba g5abaaaaaaaaababbaabaabb
theorem g5abaaaaaaaaababbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaa := cutX (region := r5abaaaaaaaaababbaabaa) g5abaaaaaaaaababbaabaaa g5abaaaaaaaaababbaabaab
noncomputable def r5abaaaaaaaaababbaabab : Panel := {r5abaaaaaaaaababbaaba with yl := r5abaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaababbaaba.yr}
noncomputable def hg5abaaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S7e85e12b8ef92125.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabab = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S7e85e12b8ef92125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e85e12b8ef92125.valid
theorem cents5abaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S7e85e12b8ef92125.fees.pass 5 14 (select hg5abaaaaaaaaababbaabab hw) (select vg5abaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabab hg5abaaaaaaaaababbaabab vg5abaaaaaaaaababbaabab cents5abaaaaaaaaababbaabab
theorem g5abaaaaaaaaababbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaaba := cutY (region := r5abaaaaaaaaababbaaba) g5abaaaaaaaaababbaabaa g5abaaaaaaaaababbaabab
noncomputable def r5abaaaaaaaaababbaabb : Panel := {r5abaaaaaaaaababbaab with xl := r5abaaaaaaaaababbaab.xl.mid r5abaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaababbaabba : Panel := {r5abaaaaaaaaababbaabb with yr := r5abaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaababbaabb.yr}
noncomputable def r5abaaaaaaaaababbaabbaa : Panel := {r5abaaaaaaaaababbaabba with xr := r5abaaaaaaaaababbaabba.xl.mid r5abaaaaaaaaababbaabba.xr}
noncomputable def r5abaaaaaaaaababbaabbaaa : Panel := {r5abaaaaaaaaababbaabbaa with yr := r5abaaaaaaaaababbaabbaa.yl.mid r5abaaaaaaaaababbaabbaa.yr}
noncomputable def hg5abaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sdd5df62fb4b883d1.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdd5df62fb4b883d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5df62fb4b883d1.valid
theorem cents5abaaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sdd5df62fb4b883d1.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaaa hw) (select vg5abaaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaaa hg5abaaaaaaaaababbaabbaaa vg5abaaaaaaaaababbaabbaaa cents5abaaaaaaaaababbaabbaaa
noncomputable def r5abaaaaaaaaababbaabbaab : Panel := {r5abaaaaaaaaababbaabbaa with yl := r5abaaaaaaaaababbaabbaa.yl.mid r5abaaaaaaaaababbaabbaa.yr}
noncomputable def r5abaaaaaaaaababbaabbaaba : Panel := {r5abaaaaaaaaababbaabbaab with xr := r5abaaaaaaaaababbaabbaab.xl.mid r5abaaaaaaaaababbaabbaab.xr}
noncomputable def hg5abaaaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S07c7d04a483416c6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S07c7d04a483416c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07c7d04a483416c6.valid
theorem cents5abaaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S07c7d04a483416c6.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaaba hw) (select vg5abaaaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaaba hg5abaaaaaaaaababbaabbaaba vg5abaaaaaaaaababbaabbaaba cents5abaaaaaaaaababbaabbaaba
noncomputable def r5abaaaaaaaaababbaabbaabb : Panel := {r5abaaaaaaaaababbaabbaab with xl := r5abaaaaaaaaababbaabbaab.xl.mid r5abaaaaaaaaababbaabbaab.xr}
noncomputable def r5abaaaaaaaaababbaabbaabba : Panel := {r5abaaaaaaaaababbaabbaabb with yr := r5abaaaaaaaaababbaabbaabb.yl.mid r5abaaaaaaaaababbaabbaabb.yr}
noncomputable def hg5abaaaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sadce1be8676e06ac.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sadce1be8676e06ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadce1be8676e06ac.valid
theorem cents5abaaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sadce1be8676e06ac.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaabba hw) (select vg5abaaaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaabba hg5abaaaaaaaaababbaabbaabba vg5abaaaaaaaaababbaabbaabba cents5abaaaaaaaaababbaabbaabba
noncomputable def r5abaaaaaaaaababbaabbaabbb : Panel := {r5abaaaaaaaaababbaabbaabb with yl := r5abaaaaaaaaababbaabbaabb.yl.mid r5abaaaaaaaaababbaabbaabb.yr}
noncomputable def hg5abaaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S1b037ba119d4af4e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1b037ba119d4af4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b037ba119d4af4e.valid
theorem cents5abaaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S1b037ba119d4af4e.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaabbb hw) (select vg5abaaaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaabbb hg5abaaaaaaaaababbaabbaabbb vg5abaaaaaaaaababbaabbaabbb cents5abaaaaaaaaababbaabbaabbb
theorem g5abaaaaaaaaababbaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaabb := cutY (region := r5abaaaaaaaaababbaabbaabb) g5abaaaaaaaaababbaabbaabba g5abaaaaaaaaababbaabbaabbb
theorem g5abaaaaaaaaababbaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaab := cutX (region := r5abaaaaaaaaababbaabbaab) g5abaaaaaaaaababbaabbaaba g5abaaaaaaaaababbaabbaabb
theorem g5abaaaaaaaaababbaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaa := cutY (region := r5abaaaaaaaaababbaabbaa) g5abaaaaaaaaababbaabbaaa g5abaaaaaaaaababbaabbaab
noncomputable def r5abaaaaaaaaababbaabbab : Panel := {r5abaaaaaaaaababbaabba with xl := r5abaaaaaaaaababbaabba.xl.mid r5abaaaaaaaaababbaabba.xr}
noncomputable def r5abaaaaaaaaababbaabbaba : Panel := {r5abaaaaaaaaababbaabbab with yr := r5abaaaaaaaaababbaabbab.yl.mid r5abaaaaaaaaababbaabbab.yr}
noncomputable def hg5abaaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S1a2dae6813a3b3e3.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S1a2dae6813a3b3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a2dae6813a3b3e3.valid
theorem cents5abaaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S1a2dae6813a3b3e3.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaba hw) (select vg5abaaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaba hg5abaaaaaaaaababbaabbaba vg5abaaaaaaaaababbaabbaba cents5abaaaaaaaaababbaabbaba
noncomputable def r5abaaaaaaaaababbaabbabb : Panel := {r5abaaaaaaaaababbaabbab with yl := r5abaaaaaaaaababbaabbab.yl.mid r5abaaaaaaaaababbaabbab.yr}
noncomputable def r5abaaaaaaaaababbaabbabba : Panel := {r5abaaaaaaaaababbaabbabb with xr := r5abaaaaaaaaababbaabbabb.xl.mid r5abaaaaaaaaababbaabbabb.xr}
noncomputable def r5abaaaaaaaaababbaabbabbaa : Panel := {r5abaaaaaaaaababbaabbabba with yr := r5abaaaaaaaaababbaabbabba.yl.mid r5abaaaaaaaaababbaabbabba.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Se0ba0c6051e80331.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se0ba0c6051e80331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0ba0c6051e80331.valid
theorem cents5abaaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Se0ba0c6051e80331.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbaa hw) (select vg5abaaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbaa hg5abaaaaaaaaababbaabbabbaa vg5abaaaaaaaaababbaabbabbaa cents5abaaaaaaaaababbaabbabbaa
noncomputable def r5abaaaaaaaaababbaabbabbab : Panel := {r5abaaaaaaaaababbaabbabba with yl := r5abaaaaaaaaababbaabbabba.yl.mid r5abaaaaaaaaababbaabbabba.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S77a94fa3542dfd2d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S77a94fa3542dfd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77a94fa3542dfd2d.valid
theorem cents5abaaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S77a94fa3542dfd2d.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbab hw) (select vg5abaaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbab hg5abaaaaaaaaababbaabbabbab vg5abaaaaaaaaababbaabbabbab cents5abaaaaaaaaababbaabbabbab
theorem g5abaaaaaaaaababbaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabba := cutY (region := r5abaaaaaaaaababbaabbabba) g5abaaaaaaaaababbaabbabbaa g5abaaaaaaaaababbaabbabbab
noncomputable def r5abaaaaaaaaababbaabbabbb : Panel := {r5abaaaaaaaaababbaabbabb with xl := r5abaaaaaaaaababbaabbabb.xl.mid r5abaaaaaaaaababbaabbabb.xr}
noncomputable def r5abaaaaaaaaababbaabbabbba : Panel := {r5abaaaaaaaaababbaabbabbb with yr := r5abaaaaaaaaababbaabbabbb.yl.mid r5abaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sf1fd6ab486881b5b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf1fd6ab486881b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1fd6ab486881b5b.valid
theorem cents5abaaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sf1fd6ab486881b5b.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbba hw) (select vg5abaaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbba hg5abaaaaaaaaababbaabbabbba vg5abaaaaaaaaababbaabbabbba cents5abaaaaaaaaababbaabbabbba
noncomputable def r5abaaaaaaaaababbaabbabbbb : Panel := {r5abaaaaaaaaababbaabbabbb with yl := r5abaaaaaaaaababbaabbabbb.yl.mid r5abaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S11711f39944bf58d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S11711f39944bf58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11711f39944bf58d.valid
theorem cents5abaaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S11711f39944bf58d.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbbb hw) (select vg5abaaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbbb hg5abaaaaaaaaababbaabbabbbb vg5abaaaaaaaaababbaabbabbbb cents5abaaaaaaaaababbaabbabbbb
theorem g5abaaaaaaaaababbaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbb := cutY (region := r5abaaaaaaaaababbaabbabbb) g5abaaaaaaaaababbaabbabbba g5abaaaaaaaaababbaabbabbbb
theorem g5abaaaaaaaaababbaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabb := cutX (region := r5abaaaaaaaaababbaabbabb) g5abaaaaaaaaababbaabbabba g5abaaaaaaaaababbaabbabbb
theorem g5abaaaaaaaaababbaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbab := cutY (region := r5abaaaaaaaaababbaabbab) g5abaaaaaaaaababbaabbaba g5abaaaaaaaaababbaabbabb
theorem g5abaaaaaaaaababbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabba := cutX (region := r5abaaaaaaaaababbaabba) g5abaaaaaaaaababbaabbaa g5abaaaaaaaaababbaabbab
noncomputable def r5abaaaaaaaaababbaabbb : Panel := {r5abaaaaaaaaababbaabb with yl := r5abaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S986af48def2dec9f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S986af48def2dec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S986af48def2dec9f.valid
theorem cents5abaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S986af48def2dec9f.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbb hw) (select vg5abaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbb hg5abaaaaaaaaababbaabbb vg5abaaaaaaaaababbaabbb cents5abaaaaaaaaababbaabbb
theorem g5abaaaaaaaaababbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabb := cutY (region := r5abaaaaaaaaababbaabb) g5abaaaaaaaaababbaabba g5abaaaaaaaaababbaabbb
theorem g5abaaaaaaaaababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaab := cutX (region := r5abaaaaaaaaababbaab) g5abaaaaaaaaababbaaba g5abaaaaaaaaababbaabb
theorem g5abaaaaaaaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaa := cutY (region := r5abaaaaaaaaababbaa) g5abaaaaaaaaababbaaa g5abaaaaaaaaababbaab
noncomputable def r5abaaaaaaaaababbab : Panel := {r5abaaaaaaaaababba with xl := r5abaaaaaaaaababba.xl.mid r5abaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaababbaba : Panel := {r5abaaaaaaaaababbab with yr := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S851a7b9592e5ee59.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaba = true := by rw [panel_eq (a := r5abaaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S851a7b9592e5ee59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S851a7b9592e5ee59.valid
theorem cents5abaaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S851a7b9592e5ee59.fees.pass 5 14 (select hg5abaaaaaaaaababbaba hw) (select vg5abaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaba hg5abaaaaaaaaababbaba vg5abaaaaaaaaababbaba cents5abaaaaaaaaababbaba
noncomputable def r5abaaaaaaaaababbabb : Panel := {r5abaaaaaaaaababbab with yl := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaaababbabba : Panel := {r5abaaaaaaaaababbabb with xr := r5abaaaaaaaaababbabb.xl.mid r5abaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaababbabbaa : Panel := {r5abaaaaaaaaababbabba with yr := r5abaaaaaaaaababbabba.yl.mid r5abaaaaaaaaababbabba.yr}
noncomputable def r5abaaaaaaaaababbabbaaa : Panel := {r5abaaaaaaaaababbabbaa with xr := r5abaaaaaaaaababbabbaa.xl.mid r5abaaaaaaaaababbabbaa.xr}
noncomputable def r5abaaaaaaaaababbabbaaaa : Panel := {r5abaaaaaaaaababbabbaaa with yr := r5abaaaaaaaaababbabbaaa.yl.mid r5abaaaaaaaaababbabbaaa.yr}
noncomputable def hg5abaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S624acd349b6b74cd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S624acd349b6b74cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S624acd349b6b74cd.valid
theorem cents5abaaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S624acd349b6b74cd.fees.pass 5 14 (select hg5abaaaaaaaaababbabbaaaa hw) (select vg5abaaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbaaaa hg5abaaaaaaaaababbabbaaaa vg5abaaaaaaaaababbabbaaaa cents5abaaaaaaaaababbabbaaaa
noncomputable def r5abaaaaaaaaababbabbaaab : Panel := {r5abaaaaaaaaababbabbaaa with yl := r5abaaaaaaaaababbabbaaa.yl.mid r5abaaaaaaaaababbabbaaa.yr}
noncomputable def r5abaaaaaaaaababbabbaaaba : Panel := {r5abaaaaaaaaababbabbaaab with xr := r5abaaaaaaaaababbabbaaab.xl.mid r5abaaaaaaaaababbabbaaab.xr}
noncomputable def r5abaaaaaaaaababbabbaaabaa : Panel := {r5abaaaaaaaaababbabbaaaba with yr := r5abaaaaaaaaababbabbaaaba.yl.mid r5abaaaaaaaaababbabbaaaba.yr}
noncomputable def hg5abaaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S3b089bf15e19b38b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3b089bf15e19b38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b089bf15e19b38b.valid
theorem cents5abaaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S3b089bf15e19b38b.fees.pass 5 14 (select hg5abaaaaaaaaababbabbaaabaa hw) (select vg5abaaaaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbaaabaa hg5abaaaaaaaaababbabbaaabaa vg5abaaaaaaaaababbabbaaabaa cents5abaaaaaaaaababbabbaaabaa
noncomputable def r5abaaaaaaaaababbabbaaabab : Panel := {r5abaaaaaaaaababbabbaaaba with yl := r5abaaaaaaaaababbabbaaaba.yl.mid r5abaaaaaaaaababbabbaaaba.yr}
noncomputable def hg5abaaaaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4e7c311a2613bc13.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S4e7c311a2613bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e7c311a2613bc13.valid
theorem cents5abaaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4e7c311a2613bc13.fees.pass 5 14 (select hg5abaaaaaaaaababbabbaaabab hw) (select vg5abaaaaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbaaabab hg5abaaaaaaaaababbabbaaabab vg5abaaaaaaaaababbabbaaabab cents5abaaaaaaaaababbabbaaabab
theorem g5abaaaaaaaaababbabbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaaaba := cutY (region := r5abaaaaaaaaababbabbaaaba) g5abaaaaaaaaababbabbaaabaa g5abaaaaaaaaababbabbaaabab
noncomputable def r5abaaaaaaaaababbabbaaabb : Panel := {r5abaaaaaaaaababbabbaaab with xl := r5abaaaaaaaaababbabbaaab.xl.mid r5abaaaaaaaaababbabbaaab.xr}
noncomputable def hg5abaaaaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sd2f6c953163f2bd1.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd2f6c953163f2bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2f6c953163f2bd1.valid
theorem cents5abaaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sd2f6c953163f2bd1.fees.pass 5 14 (select hg5abaaaaaaaaababbabbaaabb hw) (select vg5abaaaaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbaaabb hg5abaaaaaaaaababbabbaaabb vg5abaaaaaaaaababbabbaaabb cents5abaaaaaaaaababbabbaaabb
theorem g5abaaaaaaaaababbabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaaab := cutX (region := r5abaaaaaaaaababbabbaaab) g5abaaaaaaaaababbabbaaaba g5abaaaaaaaaababbabbaaabb
theorem g5abaaaaaaaaababbabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaaa := cutY (region := r5abaaaaaaaaababbabbaaa) g5abaaaaaaaaababbabbaaaa g5abaaaaaaaaababbabbaaab
noncomputable def r5abaaaaaaaaababbabbaab : Panel := {r5abaaaaaaaaababbabbaa with xl := r5abaaaaaaaaababbabbaa.xl.mid r5abaaaaaaaaababbabbaa.xr}
noncomputable def hg5abaaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S45b636eea3daf616.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbaab = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S45b636eea3daf616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45b636eea3daf616.valid
theorem cents5abaaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S45b636eea3daf616.fees.pass 5 14 (select hg5abaaaaaaaaababbabbaab hw) (select vg5abaaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbaab hg5abaaaaaaaaababbabbaab vg5abaaaaaaaaababbabbaab cents5abaaaaaaaaababbabbaab
theorem g5abaaaaaaaaababbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaa := cutX (region := r5abaaaaaaaaababbabbaa) g5abaaaaaaaaababbabbaaa g5abaaaaaaaaababbabbaab
noncomputable def r5abaaaaaaaaababbabbab : Panel := {r5abaaaaaaaaababbabba with yl := r5abaaaaaaaaababbabba.yl.mid r5abaaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S22629cff2aed685d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbab = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S22629cff2aed685d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22629cff2aed685d.valid
theorem cents5abaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S22629cff2aed685d.fees.pass 5 14 (select hg5abaaaaaaaaababbabbab hw) (select vg5abaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbab hg5abaaaaaaaaababbabbab vg5abaaaaaaaaababbabbab cents5abaaaaaaaaababbabbab
theorem g5abaaaaaaaaababbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabba := cutY (region := r5abaaaaaaaaababbabba) g5abaaaaaaaaababbabbaa g5abaaaaaaaaababbabbab
noncomputable def r5abaaaaaaaaababbabbb : Panel := {r5abaaaaaaaaababbabb with xl := r5abaaaaaaaaababbabb.xl.mid r5abaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaababbabbba : Panel := {r5abaaaaaaaaababbabbb with yr := r5abaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S9f159c192198fb0f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbba = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S9f159c192198fb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f159c192198fb0f.valid
theorem cents5abaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S9f159c192198fb0f.fees.pass 5 14 (select hg5abaaaaaaaaababbabbba hw) (select vg5abaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbba hg5abaaaaaaaaababbabbba vg5abaaaaaaaaababbabbba cents5abaaaaaaaaababbabbba
noncomputable def r5abaaaaaaaaababbabbbb : Panel := {r5abaaaaaaaaababbabbb with yl := r5abaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaababbabbb.yr}
noncomputable def r5abaaaaaaaaababbabbbba : Panel := {r5abaaaaaaaaababbabbbb with xr := r5abaaaaaaaaababbabbbb.xl.mid r5abaaaaaaaaababbabbbb.xr}
noncomputable def hg5abaaaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sfd55db0cadb6bde0.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbbba = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfd55db0cadb6bde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd55db0cadb6bde0.valid
theorem cents5abaaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sfd55db0cadb6bde0.fees.pass 5 14 (select hg5abaaaaaaaaababbabbbba hw) (select vg5abaaaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbbba hg5abaaaaaaaaababbabbbba vg5abaaaaaaaaababbabbbba cents5abaaaaaaaaababbabbbba
noncomputable def r5abaaaaaaaaababbabbbbb : Panel := {r5abaaaaaaaaababbabbbb with xl := r5abaaaaaaaaababbabbbb.xl.mid r5abaaaaaaaaababbabbbb.xr}
noncomputable def r5abaaaaaaaaababbabbbbba : Panel := {r5abaaaaaaaaababbabbbbb with yr := r5abaaaaaaaaababbabbbbb.yl.mid r5abaaaaaaaaababbabbbbb.yr}
noncomputable def r5abaaaaaaaaababbabbbbbaa : Panel := {r5abaaaaaaaaababbabbbbba with xr := r5abaaaaaaaaababbabbbbba.xl.mid r5abaaaaaaaaababbabbbbba.xr}
noncomputable def hg5abaaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S85244d2bd08665df.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S85244d2bd08665df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85244d2bd08665df.valid
theorem cents5abaaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S85244d2bd08665df.fees.pass 5 14 (select hg5abaaaaaaaaababbabbbbbaa hw) (select vg5abaaaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbbbbaa hg5abaaaaaaaaababbabbbbbaa vg5abaaaaaaaaababbabbbbbaa cents5abaaaaaaaaababbabbbbbaa
noncomputable def r5abaaaaaaaaababbabbbbbab : Panel := {r5abaaaaaaaaababbabbbbba with xl := r5abaaaaaaaaababbabbbbba.xl.mid r5abaaaaaaaaababbabbbbba.xr}
noncomputable def r5abaaaaaaaaababbabbbbbaba : Panel := {r5abaaaaaaaaababbabbbbbab with yr := r5abaaaaaaaaababbabbbbbab.yl.mid r5abaaaaaaaaababbabbbbbab.yr}
noncomputable def hg5abaaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sf5fe5e9c47ad00a0.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sf5fe5e9c47ad00a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5fe5e9c47ad00a0.valid
theorem cents5abaaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sf5fe5e9c47ad00a0.fees.pass 5 14 (select hg5abaaaaaaaaababbabbbbbaba hw) (select vg5abaaaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbbbbaba hg5abaaaaaaaaababbabbbbbaba vg5abaaaaaaaaababbabbbbbaba cents5abaaaaaaaaababbabbbbbaba
noncomputable def r5abaaaaaaaaababbabbbbbabb : Panel := {r5abaaaaaaaaababbabbbbbab with yl := r5abaaaaaaaaababbabbbbbab.yl.mid r5abaaaaaaaaababbabbbbbab.yr}
noncomputable def hg5abaaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S8c356b6e1bd77a94.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S8c356b6e1bd77a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c356b6e1bd77a94.valid
theorem cents5abaaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S8c356b6e1bd77a94.fees.pass 5 14 (select hg5abaaaaaaaaababbabbbbbabb hw) (select vg5abaaaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbbbbabb hg5abaaaaaaaaababbabbbbbabb vg5abaaaaaaaaababbabbbbbabb cents5abaaaaaaaaababbabbbbbabb
theorem g5abaaaaaaaaababbabbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbab := cutY (region := r5abaaaaaaaaababbabbbbbab) g5abaaaaaaaaababbabbbbbaba g5abaaaaaaaaababbabbbbbabb
theorem g5abaaaaaaaaababbabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbbba := cutX (region := r5abaaaaaaaaababbabbbbba) g5abaaaaaaaaababbabbbbbaa g5abaaaaaaaaababbabbbbbab
noncomputable def r5abaaaaaaaaababbabbbbbb : Panel := {r5abaaaaaaaaababbabbbbb with yl := r5abaaaaaaaaababbabbbbb.yl.mid r5abaaaaaaaaababbabbbbb.yr}
noncomputable def hg5abaaaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S396c044b8fd34067.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S396c044b8fd34067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S396c044b8fd34067.valid
theorem cents5abaaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S396c044b8fd34067.fees.pass 5 14 (select hg5abaaaaaaaaababbabbbbbb hw) (select vg5abaaaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbbbbb hg5abaaaaaaaaababbabbbbbb vg5abaaaaaaaaababbabbbbbb cents5abaaaaaaaaababbabbbbbb
theorem g5abaaaaaaaaababbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbbb := cutY (region := r5abaaaaaaaaababbabbbbb) g5abaaaaaaaaababbabbbbba g5abaaaaaaaaababbabbbbbb
theorem g5abaaaaaaaaababbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbb := cutX (region := r5abaaaaaaaaababbabbbb) g5abaaaaaaaaababbabbbba g5abaaaaaaaaababbabbbbb
theorem g5abaaaaaaaaababbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbb := cutY (region := r5abaaaaaaaaababbabbb) g5abaaaaaaaaababbabbba g5abaaaaaaaaababbabbbb
theorem g5abaaaaaaaaababbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabb := cutX (region := r5abaaaaaaaaababbabb) g5abaaaaaaaaababbabba g5abaaaaaaaaababbabbb
theorem g5abaaaaaaaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbab := cutY (region := r5abaaaaaaaaababbab) g5abaaaaaaaaababbaba g5abaaaaaaaaababbabb
theorem g5abaaaaaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababba := cutX (region := r5abaaaaaaaaababba) g5abaaaaaaaaababbaa g5abaaaaaaaaababbab
noncomputable def r5abaaaaaaaaababbb : Panel := {r5abaaaaaaaaababb with yl := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Safb14a89954369f4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Safb14a89954369f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safb14a89954369f4.valid
theorem cents5abaaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Safb14a89954369f4.fees.pass 5 14 (select hg5abaaaaaaaaababbb hw) (select vg5abaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbb hg5abaaaaaaaaababbb vg5abaaaaaaaaababbb cents5abaaaaaaaaababbb
theorem g5abaaaaaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababb := cutY (region := r5abaaaaaaaaababb) g5abaaaaaaaaababba g5abaaaaaaaaababbb
#print axioms g5abaaaaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
