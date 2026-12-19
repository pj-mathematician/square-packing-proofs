import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm43
import SqPack.T5.Cell19.CutGm46
import SqPack.T5.Cell19.CutGm48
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
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaa : SqPack.T5.Cell19.CutGm.S94d605c7ffbef507.fees.valid (1/524288) (1/262144) r5aaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S94d605c7ffbef507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94d605c7ffbef507.valid
theorem cents5aaaaaabbbaa : SqPack.T5.Cell19.CutGm.S94d605c7ffbef507.fees.pass 5 14 (select hg5aaaaaabbbaa hw) (select vg5aaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaa hg5aaaaaabbbaa vg5aaaaaabbbaa cents5aaaaaabbbaa
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with xr := r5aaaaaabbbab.xl.mid r5aaaaaabbbab.xr}
noncomputable def r5aaaaaabbbabaa : Panel := {r5aaaaaabbbaba with yr := r5aaaaaabbbaba.yl.mid r5aaaaaabbbaba.yr}
noncomputable def hg5aaaaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabaa : SqPack.T5.Cell19.CutGm.S5682454ef4eb9851.fees.valid (1/524288) (1/262144) r5aaaaaabbbabaa = true := by rw [panel_eq (a := r5aaaaaabbbabaa) (b := SqPack.T5.Cell19.CutGm.S5682454ef4eb9851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5682454ef4eb9851.valid
theorem cents5aaaaaabbbabaa : SqPack.T5.Cell19.CutGm.S5682454ef4eb9851.fees.pass 5 14 (select hg5aaaaaabbbabaa hw) (select vg5aaaaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabaa hg5aaaaaabbbabaa vg5aaaaaabbbabaa cents5aaaaaabbbabaa
noncomputable def r5aaaaaabbbabab : Panel := {r5aaaaaabbbaba with yl := r5aaaaaabbbaba.yl.mid r5aaaaaabbbaba.yr}
noncomputable def hg5aaaaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabab : SqPack.T5.Cell19.CutGm.Se158e59f75df7217.fees.valid (1/524288) (1/262144) r5aaaaaabbbabab = true := by rw [panel_eq (a := r5aaaaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se158e59f75df7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se158e59f75df7217.valid
theorem cents5aaaaaabbbabab : SqPack.T5.Cell19.CutGm.Se158e59f75df7217.fees.pass 5 14 (select hg5aaaaaabbbabab hw) (select vg5aaaaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabab hg5aaaaaabbbabab vg5aaaaaabbbabab cents5aaaaaabbbabab
theorem g5aaaaaabbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbaba := cutY (region := r5aaaaaabbbaba) g5aaaaaabbbabaa g5aaaaaabbbabab
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with xl := r5aaaaaabbbab.xl.mid r5aaaaaabbbab.xr}
noncomputable def r5aaaaaabbbabba : Panel := {r5aaaaaabbbabb with yr := r5aaaaaabbbabb.yl.mid r5aaaaaabbbabb.yr}
noncomputable def hg5aaaaaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabba : SqPack.T5.Cell19.CutGm.S09ec68ba2606ae91.fees.valid (1/524288) (1/262144) r5aaaaaabbbabba = true := by rw [panel_eq (a := r5aaaaaabbbabba) (b := SqPack.T5.Cell19.CutGm.S09ec68ba2606ae91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09ec68ba2606ae91.valid
theorem cents5aaaaaabbbabba : SqPack.T5.Cell19.CutGm.S09ec68ba2606ae91.fees.pass 5 14 (select hg5aaaaaabbbabba hw) (select vg5aaaaaabbbabba vw) = true := by decide +kernel
theorem g5aaaaaabbbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabba hg5aaaaaabbbabba vg5aaaaaabbbabba cents5aaaaaabbbabba
noncomputable def r5aaaaaabbbabbb : Panel := {r5aaaaaabbbabb with yl := r5aaaaaabbbabb.yl.mid r5aaaaaabbbabb.yr}
noncomputable def hg5aaaaaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabbb : SqPack.T5.Cell19.CutGm.S2f892fdcf21c3ba7.fees.valid (1/524288) (1/262144) r5aaaaaabbbabbb = true := by rw [panel_eq (a := r5aaaaaabbbabbb) (b := SqPack.T5.Cell19.CutGm.S2f892fdcf21c3ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f892fdcf21c3ba7.valid
theorem cents5aaaaaabbbabbb : SqPack.T5.Cell19.CutGm.S2f892fdcf21c3ba7.fees.pass 5 14 (select hg5aaaaaabbbabbb hw) (select vg5aaaaaabbbabbb vw) = true := by decide +kernel
theorem g5aaaaaabbbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabbb hg5aaaaaabbbabbb vg5aaaaaabbbabbb cents5aaaaaabbbabbb
theorem g5aaaaaabbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbabb := cutY (region := r5aaaaaabbbabb) g5aaaaaabbbabba g5aaaaaabbbabbb
theorem g5aaaaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbab := cutX (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
theorem g5aaaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Cell19.CutGm.S4bdfb5d6ddc54c93.fees.valid (1/524288) (1/262144) r5aaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S4bdfb5d6ddc54c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bdfb5d6ddc54c93.valid
theorem cents5aaaaaabbbb : SqPack.T5.Cell19.CutGm.S4bdfb5d6ddc54c93.fees.pass 5 14 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
#print axioms g5aaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
