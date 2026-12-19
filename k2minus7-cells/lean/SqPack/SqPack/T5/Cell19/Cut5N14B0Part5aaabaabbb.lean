import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm246
import SqPack.T5.Cell19.CutGm249
import SqPack.T5.Cell19.CutGm251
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
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with xr := r5aaabaabbb.xl.mid r5aaabaabbb.xr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with yr := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaa : SqPack.T5.Cell19.CutGm.S74e0936282227e14.fees.valid (9/524288) (5/262144) r5aaabaabbbaa = true := by rw [panel_eq (a := r5aaabaabbbaa) (b := SqPack.T5.Cell19.CutGm.S74e0936282227e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74e0936282227e14.valid
theorem cents5aaabaabbbaa : SqPack.T5.Cell19.CutGm.S74e0936282227e14.fees.pass 5 14 (select hg5aaabaabbbaa hw) (select vg5aaabaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaa hg5aaabaabbbaa vg5aaabaabbbaa cents5aaabaabbbaa
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with yl := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with xr := r5aaabaabbbab.xl.mid r5aaabaabbbab.xr}
noncomputable def r5aaabaabbbabaa : Panel := {r5aaabaabbbaba with yr := r5aaabaabbbaba.yl.mid r5aaabaabbbaba.yr}
noncomputable def hg5aaabaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabaa : SqPack.T5.Cell19.CutGm.S6ade3ea08da87d6b.fees.valid (9/524288) (5/262144) r5aaabaabbbabaa = true := by rw [panel_eq (a := r5aaabaabbbabaa) (b := SqPack.T5.Cell19.CutGm.S6ade3ea08da87d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ade3ea08da87d6b.valid
theorem cents5aaabaabbbabaa : SqPack.T5.Cell19.CutGm.S6ade3ea08da87d6b.fees.pass 5 14 (select hg5aaabaabbbabaa hw) (select vg5aaabaabbbabaa vw) = true := by decide +kernel
theorem g5aaabaabbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabaa hg5aaabaabbbabaa vg5aaabaabbbabaa cents5aaabaabbbabaa
noncomputable def r5aaabaabbbabab : Panel := {r5aaabaabbbaba with yl := r5aaabaabbbaba.yl.mid r5aaabaabbbaba.yr}
noncomputable def hg5aaabaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabab : SqPack.T5.Cell19.CutGm.Sb28613dd5c8ef4b1.fees.valid (9/524288) (5/262144) r5aaabaabbbabab = true := by rw [panel_eq (a := r5aaabaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb28613dd5c8ef4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb28613dd5c8ef4b1.valid
theorem cents5aaabaabbbabab : SqPack.T5.Cell19.CutGm.Sb28613dd5c8ef4b1.fees.pass 5 14 (select hg5aaabaabbbabab hw) (select vg5aaabaabbbabab vw) = true := by decide +kernel
theorem g5aaabaabbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabab hg5aaabaabbbabab vg5aaabaabbbabab cents5aaabaabbbabab
theorem g5aaabaabbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbbaba := cutY (region := r5aaabaabbbaba) g5aaabaabbbabaa g5aaabaabbbabab
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with xl := r5aaabaabbbab.xl.mid r5aaabaabbbab.xr}
noncomputable def r5aaabaabbbabba : Panel := {r5aaabaabbbabb with yr := r5aaabaabbbabb.yl.mid r5aaabaabbbabb.yr}
noncomputable def hg5aaabaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabba : SqPack.T5.Cell19.CutGm.S2d2bbeb1ad574410.fees.valid (9/524288) (5/262144) r5aaabaabbbabba = true := by rw [panel_eq (a := r5aaabaabbbabba) (b := SqPack.T5.Cell19.CutGm.S2d2bbeb1ad574410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d2bbeb1ad574410.valid
theorem cents5aaabaabbbabba : SqPack.T5.Cell19.CutGm.S2d2bbeb1ad574410.fees.pass 5 14 (select hg5aaabaabbbabba hw) (select vg5aaabaabbbabba vw) = true := by decide +kernel
theorem g5aaabaabbbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabba hg5aaabaabbbabba vg5aaabaabbbabba cents5aaabaabbbabba
noncomputable def r5aaabaabbbabbb : Panel := {r5aaabaabbbabb with yl := r5aaabaabbbabb.yl.mid r5aaabaabbbabb.yr}
noncomputable def hg5aaabaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabbb : SqPack.T5.Cell19.CutGm.Scdba74b2ebcbe1fc.fees.valid (9/524288) (5/262144) r5aaabaabbbabbb = true := by rw [panel_eq (a := r5aaabaabbbabbb) (b := SqPack.T5.Cell19.CutGm.Scdba74b2ebcbe1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdba74b2ebcbe1fc.valid
theorem cents5aaabaabbbabbb : SqPack.T5.Cell19.CutGm.Scdba74b2ebcbe1fc.fees.pass 5 14 (select hg5aaabaabbbabbb hw) (select vg5aaabaabbbabbb vw) = true := by decide +kernel
theorem g5aaabaabbbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabbb hg5aaabaabbbabbb vg5aaabaabbbabbb cents5aaabaabbbabbb
theorem g5aaabaabbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbbabb := cutY (region := r5aaabaabbbabb) g5aaabaabbbabba g5aaabaabbbabbb
theorem g5aaabaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbbab := cutX (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbba := cutY (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with xl := r5aaabaabbb.xl.mid r5aaabaabbb.xr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Cell19.CutGm.S5051b2404de0a954.fees.valid (9/524288) (5/262144) r5aaabaabbbb = true := by rw [panel_eq (a := r5aaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S5051b2404de0a954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5051b2404de0a954.valid
theorem cents5aaabaabbbb : SqPack.T5.Cell19.CutGm.S5051b2404de0a954.fees.pass 5 14 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbb := cutX (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
#print axioms g5aaabaabbb
end SqPack.T5.Cell19.Cut5N14B0
