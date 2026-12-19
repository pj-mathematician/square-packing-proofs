import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm473
import SqPack.T5.Cell19.CutGm475
import SqPack.T5.Cell19.CutGm476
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
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababaa : Panel := {r5aababababa with xr := r5aababababa.xl.mid r5aababababa.xr}
noncomputable def r5aababababaaa : Panel := {r5aababababaa with yr := r5aababababaa.yl.mid r5aababababaa.yr}
noncomputable def hg5aababababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaa : SqPack.T5.Cell19.CutGm.S5a316b5300e87898.fees.valid (5/131072) (11/262144) r5aababababaaa = true := by rw [panel_eq (a := r5aababababaaa) (b := SqPack.T5.Cell19.CutGm.S5a316b5300e87898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a316b5300e87898.valid
theorem cents5aababababaaa : SqPack.T5.Cell19.CutGm.S5a316b5300e87898.fees.pass 5 14 (select hg5aababababaaa hw) (select vg5aababababaaa vw) = true := by decide +kernel
theorem g5aababababaaa : At table 5 14 (5/131072) (11/262144) r5aababababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaa hg5aababababaaa vg5aababababaaa cents5aababababaaa
noncomputable def r5aababababaab : Panel := {r5aababababaa with yl := r5aababababaa.yl.mid r5aababababaa.yr}
noncomputable def hg5aababababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaab : SqPack.T5.Cell19.CutGm.S8eae3463e812300f.fees.valid (5/131072) (11/262144) r5aababababaab = true := by rw [panel_eq (a := r5aababababaab) (b := SqPack.T5.Cell19.CutGm.S8eae3463e812300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eae3463e812300f.valid
theorem cents5aababababaab : SqPack.T5.Cell19.CutGm.S8eae3463e812300f.fees.pass 5 14 (select hg5aababababaab hw) (select vg5aababababaab vw) = true := by decide +kernel
theorem g5aababababaab : At table 5 14 (5/131072) (11/262144) r5aababababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaab hg5aababababaab vg5aababababaab cents5aababababaab
theorem g5aababababaa : At table 5 14 (5/131072) (11/262144) r5aababababaa := cutY (region := r5aababababaa) g5aababababaaa g5aababababaab
noncomputable def r5aababababab : Panel := {r5aababababa with xl := r5aababababa.xl.mid r5aababababa.xr}
noncomputable def r5aabababababa : Panel := {r5aababababab with yr := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def hg5aabababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababa : SqPack.T5.Cell19.CutGm.S6493bf75baeffca5.fees.valid (5/131072) (11/262144) r5aabababababa = true := by rw [panel_eq (a := r5aabababababa) (b := SqPack.T5.Cell19.CutGm.S6493bf75baeffca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6493bf75baeffca5.valid
theorem cents5aabababababa : SqPack.T5.Cell19.CutGm.S6493bf75baeffca5.fees.pass 5 14 (select hg5aabababababa hw) (select vg5aabababababa vw) = true := by decide +kernel
theorem g5aabababababa : At table 5 14 (5/131072) (11/262144) r5aabababababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababa hg5aabababababa vg5aabababababa cents5aabababababa
noncomputable def r5aabababababb : Panel := {r5aababababab with yl := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def r5aabababababba : Panel := {r5aabababababb with xr := r5aabababababb.xl.mid r5aabababababb.xr}
noncomputable def hg5aabababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababba : SqPack.T5.Cell19.CutGm.Sc7f1e442f16ef073.fees.valid (5/131072) (11/262144) r5aabababababba = true := by rw [panel_eq (a := r5aabababababba) (b := SqPack.T5.Cell19.CutGm.Sc7f1e442f16ef073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7f1e442f16ef073.valid
theorem cents5aabababababba : SqPack.T5.Cell19.CutGm.Sc7f1e442f16ef073.fees.pass 5 14 (select hg5aabababababba hw) (select vg5aabababababba vw) = true := by decide +kernel
theorem g5aabababababba : At table 5 14 (5/131072) (11/262144) r5aabababababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababba hg5aabababababba vg5aabababababba cents5aabababababba
noncomputable def r5aabababababbb : Panel := {r5aabababababb with xl := r5aabababababb.xl.mid r5aabababababb.xr}
noncomputable def r5aabababababbba : Panel := {r5aabababababbb with yr := r5aabababababbb.yl.mid r5aabababababbb.yr}
noncomputable def hg5aabababababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbba : SqPack.T5.Cell19.CutGm.Sf685f45cd04b7ebe.fees.valid (5/131072) (11/262144) r5aabababababbba = true := by rw [panel_eq (a := r5aabababababbba) (b := SqPack.T5.Cell19.CutGm.Sf685f45cd04b7ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf685f45cd04b7ebe.valid
theorem cents5aabababababbba : SqPack.T5.Cell19.CutGm.Sf685f45cd04b7ebe.fees.pass 5 14 (select hg5aabababababbba hw) (select vg5aabababababbba vw) = true := by decide +kernel
theorem g5aabababababbba : At table 5 14 (5/131072) (11/262144) r5aabababababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbba hg5aabababababbba vg5aabababababbba cents5aabababababbba
noncomputable def r5aabababababbbb : Panel := {r5aabababababbb with yl := r5aabababababbb.yl.mid r5aabababababbb.yr}
noncomputable def hg5aabababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbb : SqPack.T5.Cell19.CutGm.S15919bcf939b5656.fees.valid (5/131072) (11/262144) r5aabababababbbb = true := by rw [panel_eq (a := r5aabababababbbb) (b := SqPack.T5.Cell19.CutGm.S15919bcf939b5656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15919bcf939b5656.valid
theorem cents5aabababababbbb : SqPack.T5.Cell19.CutGm.S15919bcf939b5656.fees.pass 5 14 (select hg5aabababababbbb hw) (select vg5aabababababbbb vw) = true := by decide +kernel
theorem g5aabababababbbb : At table 5 14 (5/131072) (11/262144) r5aabababababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbb hg5aabababababbbb vg5aabababababbbb cents5aabababababbbb
theorem g5aabababababbb : At table 5 14 (5/131072) (11/262144) r5aabababababbb := cutY (region := r5aabababababbb) g5aabababababbba g5aabababababbbb
theorem g5aabababababb : At table 5 14 (5/131072) (11/262144) r5aabababababb := cutX (region := r5aabababababb) g5aabababababba g5aabababababbb
theorem g5aababababab : At table 5 14 (5/131072) (11/262144) r5aababababab := cutY (region := r5aababababab) g5aabababababa g5aabababababb
theorem g5aababababa : At table 5 14 (5/131072) (11/262144) r5aababababa := cutX (region := r5aababababa) g5aababababaa g5aababababab
#print axioms g5aababababa
end SqPack.T5.Cell19.Cut5N14B0
