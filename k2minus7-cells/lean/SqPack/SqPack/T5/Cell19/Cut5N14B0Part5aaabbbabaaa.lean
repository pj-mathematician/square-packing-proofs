import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm369
import SqPack.T5.Cell19.CutGm370
import SqPack.T5.Cell19.CutGm372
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
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaaa : Panel := {r5aaabbbabaaa with xr := r5aaabbbabaaa.xl.mid r5aaabbbabaaa.xr}
noncomputable def r5aaabbbabaaaaa : Panel := {r5aaabbbabaaaa with yr := r5aaabbbabaaaa.yl.mid r5aaabbbabaaaa.yr}
noncomputable def hg5aaabbbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaa : SqPack.T5.Cell19.CutGm.Sd0aa41cc25246e2c.fees.valid (7/262144) (15/524288) r5aaabbbabaaaaa = true := by rw [panel_eq (a := r5aaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd0aa41cc25246e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0aa41cc25246e2c.valid
theorem cents5aaabbbabaaaaa : SqPack.T5.Cell19.CutGm.Sd0aa41cc25246e2c.fees.pass 5 14 (select hg5aaabbbabaaaaa hw) (select vg5aaabbbabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaa hg5aaabbbabaaaaa vg5aaabbbabaaaaa cents5aaabbbabaaaaa
noncomputable def r5aaabbbabaaaab : Panel := {r5aaabbbabaaaa with yl := r5aaabbbabaaaa.yl.mid r5aaabbbabaaaa.yr}
noncomputable def hg5aaabbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaab : SqPack.T5.Cell19.CutGm.Sa2908731526bf3aa.fees.valid (7/262144) (15/524288) r5aaabbbabaaaab = true := by rw [panel_eq (a := r5aaabbbabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa2908731526bf3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2908731526bf3aa.valid
theorem cents5aaabbbabaaaab : SqPack.T5.Cell19.CutGm.Sa2908731526bf3aa.fees.pass 5 14 (select hg5aaabbbabaaaab hw) (select vg5aaabbbabaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaab hg5aaabbbabaaaab vg5aaabbbabaaaab cents5aaabbbabaaaab
theorem g5aaabbbabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaaaa := cutY (region := r5aaabbbabaaaa) g5aaabbbabaaaaa g5aaabbbabaaaab
noncomputable def r5aaabbbabaaab : Panel := {r5aaabbbabaaa with xl := r5aaabbbabaaa.xl.mid r5aaabbbabaaa.xr}
noncomputable def r5aaabbbabaaaba : Panel := {r5aaabbbabaaab with yr := r5aaabbbabaaab.yl.mid r5aaabbbabaaab.yr}
noncomputable def hg5aaabbbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaba : SqPack.T5.Cell19.CutGm.S57e137fd99f78cb5.fees.valid (7/262144) (15/524288) r5aaabbbabaaaba = true := by rw [panel_eq (a := r5aaabbbabaaaba) (b := SqPack.T5.Cell19.CutGm.S57e137fd99f78cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57e137fd99f78cb5.valid
theorem cents5aaabbbabaaaba : SqPack.T5.Cell19.CutGm.S57e137fd99f78cb5.fees.pass 5 14 (select hg5aaabbbabaaaba hw) (select vg5aaabbbabaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaba hg5aaabbbabaaaba vg5aaabbbabaaaba cents5aaabbbabaaaba
noncomputable def r5aaabbbabaaabb : Panel := {r5aaabbbabaaab with yl := r5aaabbbabaaab.yl.mid r5aaabbbabaaab.yr}
noncomputable def hg5aaabbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaabb : SqPack.T5.Cell19.CutGm.Sd260ab5161e235ee.fees.valid (7/262144) (15/524288) r5aaabbbabaaabb = true := by rw [panel_eq (a := r5aaabbbabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd260ab5161e235ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd260ab5161e235ee.valid
theorem cents5aaabbbabaaabb : SqPack.T5.Cell19.CutGm.Sd260ab5161e235ee.fees.pass 5 14 (select hg5aaabbbabaaabb hw) (select vg5aaabbbabaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaabb hg5aaabbbabaaabb vg5aaabbbabaaabb cents5aaabbbabaaabb
theorem g5aaabbbabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbabaaab := cutY (region := r5aaabbbabaaab) g5aaabbbabaaaba g5aaabbbabaaabb
theorem g5aaabbbabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabaaa := cutX (region := r5aaabbbabaaa) g5aaabbbabaaaa g5aaabbbabaaab
#print axioms g5aaabbbabaaa
end SqPack.T5.Cell19.Cut5N14B0
