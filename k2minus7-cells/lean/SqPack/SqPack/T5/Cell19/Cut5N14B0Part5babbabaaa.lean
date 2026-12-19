import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1136
import SqPack.T5.Cell19.CutGm1137
import SqPack.T5.Cell19.CutGm1138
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
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with xr := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with yr := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5babbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaa : SqPack.T5.Cell19.CutGm.S4121d78b7a3d9d71.fees.valid (3/4096) (7/8192) r5babbabaaaaa = true := by rw [panel_eq (a := r5babbabaaaaa) (b := SqPack.T5.Cell19.CutGm.S4121d78b7a3d9d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4121d78b7a3d9d71.valid
theorem cents5babbabaaaaa : SqPack.T5.Cell19.CutGm.S4121d78b7a3d9d71.fees.pass 5 14 (select hg5babbabaaaaa hw) (select vg5babbabaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaa hg5babbabaaaaa vg5babbabaaaaa cents5babbabaaaaa
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with yl := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Cell19.CutGm.S7678087a4bbae1c8.fees.valid (3/4096) (7/8192) r5babbabaaaab = true := by rw [panel_eq (a := r5babbabaaaab) (b := SqPack.T5.Cell19.CutGm.S7678087a4bbae1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7678087a4bbae1c8.valid
theorem cents5babbabaaaab : SqPack.T5.Cell19.CutGm.S7678087a4bbae1c8.fees.pass 5 14 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 5 14 (3/4096) (7/8192) r5babbabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaaaa := cutY (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with xl := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaba : Panel := {r5babbabaaab with yr := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaba : SqPack.T5.Cell19.CutGm.Sd63390a6f234e379.fees.valid (3/4096) (7/8192) r5babbabaaaba = true := by rw [panel_eq (a := r5babbabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd63390a6f234e379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd63390a6f234e379.valid
theorem cents5babbabaaaba : SqPack.T5.Cell19.CutGm.Sd63390a6f234e379.fees.pass 5 14 (select hg5babbabaaaba hw) (select vg5babbabaaaba vw) = true := by decide +kernel
theorem g5babbabaaaba : At table 5 14 (3/4096) (7/8192) r5babbabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaba hg5babbabaaaba vg5babbabaaaba cents5babbabaaaba
noncomputable def r5babbabaaabb : Panel := {r5babbabaaab with yl := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5babbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabb : SqPack.T5.Cell19.CutGm.Se13e9380fda68041.fees.valid (3/4096) (7/8192) r5babbabaaabb = true := by rw [panel_eq (a := r5babbabaaabb) (b := SqPack.T5.Cell19.CutGm.Se13e9380fda68041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se13e9380fda68041.valid
theorem cents5babbabaaabb : SqPack.T5.Cell19.CutGm.Se13e9380fda68041.fees.pass 5 14 (select hg5babbabaaabb hw) (select vg5babbabaaabb vw) = true := by decide +kernel
theorem g5babbabaaabb : At table 5 14 (3/4096) (7/8192) r5babbabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabb hg5babbabaaabb vg5babbabaaabb cents5babbabaaabb
theorem g5babbabaaab : At table 5 14 (3/4096) (7/8192) r5babbabaaab := cutY (region := r5babbabaaab) g5babbabaaaba g5babbabaaabb
theorem g5babbabaaa : At table 5 14 (3/4096) (7/8192) r5babbabaaa := cutX (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
#print axioms g5babbabaaa
end SqPack.T5.Cell19.Cut5N14B0
