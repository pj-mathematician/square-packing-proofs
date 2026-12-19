import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1086
import SqPack.T5.Cell19.CutGm1089
import SqPack.T5.Cell19.CutGm1090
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
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def hg5baabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaa : SqPack.T5.Cell19.CutGm.S8ca5036699c0c924.fees.valid (7/16384) (1/2048) r5baabbbbaa = true := by rw [panel_eq (a := r5baabbbbaa) (b := SqPack.T5.Cell19.CutGm.S8ca5036699c0c924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ca5036699c0c924.valid
theorem cents5baabbbbaa : SqPack.T5.Cell19.CutGm.S8ca5036699c0c924.fees.pass 5 14 (select hg5baabbbbaa hw) (select vg5baabbbbaa vw) = true := by decide +kernel
theorem g5baabbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaa hg5baabbbbaa vg5baabbbbaa cents5baabbbbaa
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with xr := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def hg5baabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaba : SqPack.T5.Cell19.CutGm.Sb44ea77481942ba1.fees.valid (7/16384) (1/2048) r5baabbbbaba = true := by rw [panel_eq (a := r5baabbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb44ea77481942ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb44ea77481942ba1.valid
theorem cents5baabbbbaba : SqPack.T5.Cell19.CutGm.Sb44ea77481942ba1.fees.pass 5 14 (select hg5baabbbbaba hw) (select vg5baabbbbaba vw) = true := by decide +kernel
theorem g5baabbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaba hg5baabbbbaba vg5baabbbbaba cents5baabbbbaba
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with xl := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def r5baabbbbabba : Panel := {r5baabbbbabb with yr := r5baabbbbabb.yl.mid r5baabbbbabb.yr}
noncomputable def hg5baabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabba : SqPack.T5.Cell19.CutGm.S74e73dffa18fc5c8.fees.valid (7/16384) (1/2048) r5baabbbbabba = true := by rw [panel_eq (a := r5baabbbbabba) (b := SqPack.T5.Cell19.CutGm.S74e73dffa18fc5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74e73dffa18fc5c8.valid
theorem cents5baabbbbabba : SqPack.T5.Cell19.CutGm.S74e73dffa18fc5c8.fees.pass 5 14 (select hg5baabbbbabba hw) (select vg5baabbbbabba vw) = true := by decide +kernel
theorem g5baabbbbabba : At table 5 14 (7/16384) (1/2048) r5baabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabba hg5baabbbbabba vg5baabbbbabba cents5baabbbbabba
noncomputable def r5baabbbbabbb : Panel := {r5baabbbbabb with yl := r5baabbbbabb.yl.mid r5baabbbbabb.yr}
noncomputable def hg5baabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbb : SqPack.T5.Cell19.CutGm.S7ca13cc79f14242a.fees.valid (7/16384) (1/2048) r5baabbbbabbb = true := by rw [panel_eq (a := r5baabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S7ca13cc79f14242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ca13cc79f14242a.valid
theorem cents5baabbbbabbb : SqPack.T5.Cell19.CutGm.S7ca13cc79f14242a.fees.pass 5 14 (select hg5baabbbbabbb hw) (select vg5baabbbbabbb vw) = true := by decide +kernel
theorem g5baabbbbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbb hg5baabbbbabbb vg5baabbbbabbb cents5baabbbbabbb
theorem g5baabbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbbabb := cutY (region := r5baabbbbabb) g5baabbbbabba g5baabbbbabbb
theorem g5baabbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbbab := cutX (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def hg5baabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbb : SqPack.T5.Cell19.CutGm.S4bdf539be53fed52.fees.valid (7/16384) (1/2048) r5baabbbbb = true := by rw [panel_eq (a := r5baabbbbb) (b := SqPack.T5.Cell19.CutGm.S4bdf539be53fed52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bdf539be53fed52.valid
theorem cents5baabbbbb : SqPack.T5.Cell19.CutGm.S4bdf539be53fed52.fees.pass 5 14 (select hg5baabbbbb hw) (select vg5baabbbbb vw) = true := by decide +kernel
theorem g5baabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbb hg5baabbbbb vg5baabbbbb cents5baabbbbb
theorem g5baabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
#print axioms g5baabbbb
end SqPack.T5.Cell19.Cut5N14B0
