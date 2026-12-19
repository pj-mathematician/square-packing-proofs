import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm345
import SqPack.T5.Cell19.CutGm348
import SqPack.T5.Cell19.CutGm350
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
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with xr := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbaa : Panel := {r5aaabbabbba with yr := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaa : SqPack.T5.Cell19.CutGm.S0e5958a33948605c.fees.valid (13/524288) (7/262144) r5aaabbabbbaa = true := by rw [panel_eq (a := r5aaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0e5958a33948605c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e5958a33948605c.valid
theorem cents5aaabbabbbaa : SqPack.T5.Cell19.CutGm.S0e5958a33948605c.fees.pass 5 14 (select hg5aaabbabbbaa hw) (select vg5aaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaa hg5aaabbabbbaa vg5aaabbabbbaa cents5aaabbabbbaa
noncomputable def r5aaabbabbbab : Panel := {r5aaabbabbba with yl := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def r5aaabbabbbaba : Panel := {r5aaabbabbbab with xr := r5aaabbabbbab.xl.mid r5aaabbabbbab.xr}
noncomputable def r5aaabbabbbabaa : Panel := {r5aaabbabbbaba with yr := r5aaabbabbbaba.yl.mid r5aaabbabbbaba.yr}
noncomputable def hg5aaabbabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabaa : SqPack.T5.Cell19.CutGm.S3bc6465e24133344.fees.valid (13/524288) (7/262144) r5aaabbabbbabaa = true := by rw [panel_eq (a := r5aaabbabbbabaa) (b := SqPack.T5.Cell19.CutGm.S3bc6465e24133344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bc6465e24133344.valid
theorem cents5aaabbabbbabaa : SqPack.T5.Cell19.CutGm.S3bc6465e24133344.fees.pass 5 14 (select hg5aaabbabbbabaa hw) (select vg5aaabbabbbabaa vw) = true := by decide +kernel
theorem g5aaabbabbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabaa hg5aaabbabbbabaa vg5aaabbabbbabaa cents5aaabbabbbabaa
noncomputable def r5aaabbabbbabab : Panel := {r5aaabbabbbaba with yl := r5aaabbabbbaba.yl.mid r5aaabbabbbaba.yr}
noncomputable def hg5aaabbabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabab : SqPack.T5.Cell19.CutGm.S001760d77763e95c.fees.valid (13/524288) (7/262144) r5aaabbabbbabab = true := by rw [panel_eq (a := r5aaabbabbbabab) (b := SqPack.T5.Cell19.CutGm.S001760d77763e95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S001760d77763e95c.valid
theorem cents5aaabbabbbabab : SqPack.T5.Cell19.CutGm.S001760d77763e95c.fees.pass 5 14 (select hg5aaabbabbbabab hw) (select vg5aaabbabbbabab vw) = true := by decide +kernel
theorem g5aaabbabbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabab hg5aaabbabbbabab vg5aaabbabbbabab cents5aaabbabbbabab
theorem g5aaabbabbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbbaba := cutY (region := r5aaabbabbbaba) g5aaabbabbbabaa g5aaabbabbbabab
noncomputable def r5aaabbabbbabb : Panel := {r5aaabbabbbab with xl := r5aaabbabbbab.xl.mid r5aaabbabbbab.xr}
noncomputable def r5aaabbabbbabba : Panel := {r5aaabbabbbabb with yr := r5aaabbabbbabb.yl.mid r5aaabbabbbabb.yr}
noncomputable def hg5aaabbabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabba : SqPack.T5.Cell19.CutGm.Sb6955cd30b113ac4.fees.valid (13/524288) (7/262144) r5aaabbabbbabba = true := by rw [panel_eq (a := r5aaabbabbbabba) (b := SqPack.T5.Cell19.CutGm.Sb6955cd30b113ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6955cd30b113ac4.valid
theorem cents5aaabbabbbabba : SqPack.T5.Cell19.CutGm.Sb6955cd30b113ac4.fees.pass 5 14 (select hg5aaabbabbbabba hw) (select vg5aaabbabbbabba vw) = true := by decide +kernel
theorem g5aaabbabbbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabba hg5aaabbabbbabba vg5aaabbabbbabba cents5aaabbabbbabba
noncomputable def r5aaabbabbbabbb : Panel := {r5aaabbabbbabb with yl := r5aaabbabbbabb.yl.mid r5aaabbabbbabb.yr}
noncomputable def hg5aaabbabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbb : SqPack.T5.Cell19.CutGm.S82a7db449d5b1a0d.fees.valid (13/524288) (7/262144) r5aaabbabbbabbb = true := by rw [panel_eq (a := r5aaabbabbbabbb) (b := SqPack.T5.Cell19.CutGm.S82a7db449d5b1a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82a7db449d5b1a0d.valid
theorem cents5aaabbabbbabbb : SqPack.T5.Cell19.CutGm.S82a7db449d5b1a0d.fees.pass 5 14 (select hg5aaabbabbbabbb hw) (select vg5aaabbabbbabbb vw) = true := by decide +kernel
theorem g5aaabbabbbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbb hg5aaabbabbbabbb vg5aaabbabbbabbb cents5aaabbabbbabbb
theorem g5aaabbabbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbbabb := cutY (region := r5aaabbabbbabb) g5aaabbabbbabba g5aaabbabbbabbb
theorem g5aaabbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbbab := cutX (region := r5aaabbabbbab) g5aaabbabbbaba g5aaabbabbbabb
theorem g5aaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbba := cutY (region := r5aaabbabbba) g5aaabbabbbaa g5aaabbabbbab
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with xl := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Cell19.CutGm.Scd6cb84397edc106.fees.valid (13/524288) (7/262144) r5aaabbabbbb = true := by rw [panel_eq (a := r5aaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Scd6cb84397edc106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd6cb84397edc106.valid
theorem cents5aaabbabbbb : SqPack.T5.Cell19.CutGm.Scd6cb84397edc106.fees.pass 5 14 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbb := cutX (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
#print axioms g5aaabbabbb
end SqPack.T5.Cell19.Cut5N14B0
