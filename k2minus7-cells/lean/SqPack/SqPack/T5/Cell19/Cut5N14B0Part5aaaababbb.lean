import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm145
import SqPack.T5.Cell19.CutGm148
import SqPack.T5.Cell19.CutGm150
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
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with xr := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def r5aaaababbbaa : Panel := {r5aaaababbba with yr := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def hg5aaaababbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaa : SqPack.T5.Cell19.CutGm.S4e326b71828ef3a6.fees.valid (5/524288) (3/262144) r5aaaababbbaa = true := by rw [panel_eq (a := r5aaaababbbaa) (b := SqPack.T5.Cell19.CutGm.S4e326b71828ef3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e326b71828ef3a6.valid
theorem cents5aaaababbbaa : SqPack.T5.Cell19.CutGm.S4e326b71828ef3a6.fees.pass 5 14 (select hg5aaaababbbaa hw) (select vg5aaaababbbaa vw) = true := by decide +kernel
theorem g5aaaababbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaa hg5aaaababbbaa vg5aaaababbbaa cents5aaaababbbaa
noncomputable def r5aaaababbbab : Panel := {r5aaaababbba with yl := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def r5aaaababbbaba : Panel := {r5aaaababbbab with xr := r5aaaababbbab.xl.mid r5aaaababbbab.xr}
noncomputable def r5aaaababbbabaa : Panel := {r5aaaababbbaba with yr := r5aaaababbbaba.yl.mid r5aaaababbbaba.yr}
noncomputable def hg5aaaababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabaa : SqPack.T5.Cell19.CutGm.Sb36bd1699fcba34e.fees.valid (5/524288) (3/262144) r5aaaababbbabaa = true := by rw [panel_eq (a := r5aaaababbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb36bd1699fcba34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb36bd1699fcba34e.valid
theorem cents5aaaababbbabaa : SqPack.T5.Cell19.CutGm.Sb36bd1699fcba34e.fees.pass 5 14 (select hg5aaaababbbabaa hw) (select vg5aaaababbbabaa vw) = true := by decide +kernel
theorem g5aaaababbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabaa hg5aaaababbbabaa vg5aaaababbbabaa cents5aaaababbbabaa
noncomputable def r5aaaababbbabab : Panel := {r5aaaababbbaba with yl := r5aaaababbbaba.yl.mid r5aaaababbbaba.yr}
noncomputable def hg5aaaababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabab : SqPack.T5.Cell19.CutGm.S5f3b5372d6c343d3.fees.valid (5/524288) (3/262144) r5aaaababbbabab = true := by rw [panel_eq (a := r5aaaababbbabab) (b := SqPack.T5.Cell19.CutGm.S5f3b5372d6c343d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f3b5372d6c343d3.valid
theorem cents5aaaababbbabab : SqPack.T5.Cell19.CutGm.S5f3b5372d6c343d3.fees.pass 5 14 (select hg5aaaababbbabab hw) (select vg5aaaababbbabab vw) = true := by decide +kernel
theorem g5aaaababbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabab hg5aaaababbbabab vg5aaaababbbabab cents5aaaababbbabab
theorem g5aaaababbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbbaba := cutY (region := r5aaaababbbaba) g5aaaababbbabaa g5aaaababbbabab
noncomputable def r5aaaababbbabb : Panel := {r5aaaababbbab with xl := r5aaaababbbab.xl.mid r5aaaababbbab.xr}
noncomputable def r5aaaababbbabba : Panel := {r5aaaababbbabb with yr := r5aaaababbbabb.yl.mid r5aaaababbbabb.yr}
noncomputable def hg5aaaababbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabba : SqPack.T5.Cell19.CutGm.S6dabfc49930b6c75.fees.valid (5/524288) (3/262144) r5aaaababbbabba = true := by rw [panel_eq (a := r5aaaababbbabba) (b := SqPack.T5.Cell19.CutGm.S6dabfc49930b6c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dabfc49930b6c75.valid
theorem cents5aaaababbbabba : SqPack.T5.Cell19.CutGm.S6dabfc49930b6c75.fees.pass 5 14 (select hg5aaaababbbabba hw) (select vg5aaaababbbabba vw) = true := by decide +kernel
theorem g5aaaababbbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabba hg5aaaababbbabba vg5aaaababbbabba cents5aaaababbbabba
noncomputable def r5aaaababbbabbb : Panel := {r5aaaababbbabb with yl := r5aaaababbbabb.yl.mid r5aaaababbbabb.yr}
noncomputable def hg5aaaababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabbb : SqPack.T5.Cell19.CutGm.S3b32b379eef18cae.fees.valid (5/524288) (3/262144) r5aaaababbbabbb = true := by rw [panel_eq (a := r5aaaababbbabbb) (b := SqPack.T5.Cell19.CutGm.S3b32b379eef18cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b32b379eef18cae.valid
theorem cents5aaaababbbabbb : SqPack.T5.Cell19.CutGm.S3b32b379eef18cae.fees.pass 5 14 (select hg5aaaababbbabbb hw) (select vg5aaaababbbabbb vw) = true := by decide +kernel
theorem g5aaaababbbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabbb hg5aaaababbbabbb vg5aaaababbbabbb cents5aaaababbbabbb
theorem g5aaaababbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbbabb := cutY (region := r5aaaababbbabb) g5aaaababbbabba g5aaaababbbabbb
theorem g5aaaababbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbbab := cutX (region := r5aaaababbbab) g5aaaababbbaba g5aaaababbbabb
theorem g5aaaababbba : At table 5 14 (5/524288) (3/262144) r5aaaababbba := cutY (region := r5aaaababbba) g5aaaababbbaa g5aaaababbbab
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with xl := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Cell19.CutGm.S851d58854d87528c.fees.valid (5/524288) (3/262144) r5aaaababbbb = true := by rw [panel_eq (a := r5aaaababbbb) (b := SqPack.T5.Cell19.CutGm.S851d58854d87528c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S851d58854d87528c.valid
theorem cents5aaaababbbb : SqPack.T5.Cell19.CutGm.S851d58854d87528c.fees.pass 5 14 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbb := cutX (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
#print axioms g5aaaababbb
end SqPack.T5.Cell19.Cut5N14B0
