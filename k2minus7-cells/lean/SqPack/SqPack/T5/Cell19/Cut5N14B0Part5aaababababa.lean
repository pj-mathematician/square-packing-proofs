import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm275
import SqPack.T5.Cell19.CutGm277
import SqPack.T5.Cell19.CutGm278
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
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with xr := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaababababaaa : Panel := {r5aaababababaa with yr := r5aaababababaa.yl.mid r5aaababababaa.yr}
noncomputable def hg5aaababababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaa : SqPack.T5.Cell19.CutGm.Sea86c07a6fa5a36b.fees.valid (5/262144) (11/524288) r5aaababababaaa = true := by rw [panel_eq (a := r5aaababababaaa) (b := SqPack.T5.Cell19.CutGm.Sea86c07a6fa5a36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea86c07a6fa5a36b.valid
theorem cents5aaababababaaa : SqPack.T5.Cell19.CutGm.Sea86c07a6fa5a36b.fees.pass 5 14 (select hg5aaababababaaa hw) (select vg5aaababababaaa vw) = true := by decide +kernel
theorem g5aaababababaaa : At table 5 14 (5/262144) (11/524288) r5aaababababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaa hg5aaababababaaa vg5aaababababaaa cents5aaababababaaa
noncomputable def r5aaababababaab : Panel := {r5aaababababaa with yl := r5aaababababaa.yl.mid r5aaababababaa.yr}
noncomputable def hg5aaababababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaab : SqPack.T5.Cell19.CutGm.S7551920ece1482da.fees.valid (5/262144) (11/524288) r5aaababababaab = true := by rw [panel_eq (a := r5aaababababaab) (b := SqPack.T5.Cell19.CutGm.S7551920ece1482da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7551920ece1482da.valid
theorem cents5aaababababaab : SqPack.T5.Cell19.CutGm.S7551920ece1482da.fees.pass 5 14 (select hg5aaababababaab hw) (select vg5aaababababaab vw) = true := by decide +kernel
theorem g5aaababababaab : At table 5 14 (5/262144) (11/524288) r5aaababababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaab hg5aaababababaab vg5aaababababaab cents5aaababababaab
theorem g5aaababababaa : At table 5 14 (5/262144) (11/524288) r5aaababababaa := cutY (region := r5aaababababaa) g5aaababababaaa g5aaababababaab
noncomputable def r5aaababababab : Panel := {r5aaababababa with xl := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaabababababa : Panel := {r5aaababababab with yr := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def hg5aaabababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababa : SqPack.T5.Cell19.CutGm.S709d86e6fee0b56e.fees.valid (5/262144) (11/524288) r5aaabababababa = true := by rw [panel_eq (a := r5aaabababababa) (b := SqPack.T5.Cell19.CutGm.S709d86e6fee0b56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S709d86e6fee0b56e.valid
theorem cents5aaabababababa : SqPack.T5.Cell19.CutGm.S709d86e6fee0b56e.fees.pass 5 14 (select hg5aaabababababa hw) (select vg5aaabababababa vw) = true := by decide +kernel
theorem g5aaabababababa : At table 5 14 (5/262144) (11/524288) r5aaabababababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababa hg5aaabababababa vg5aaabababababa cents5aaabababababa
noncomputable def r5aaabababababb : Panel := {r5aaababababab with yl := r5aaababababab.yl.mid r5aaababababab.yr}
noncomputable def r5aaabababababba : Panel := {r5aaabababababb with xr := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def hg5aaabababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababba : SqPack.T5.Cell19.CutGm.S31fef6b0351bc72e.fees.valid (5/262144) (11/524288) r5aaabababababba = true := by rw [panel_eq (a := r5aaabababababba) (b := SqPack.T5.Cell19.CutGm.S31fef6b0351bc72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31fef6b0351bc72e.valid
theorem cents5aaabababababba : SqPack.T5.Cell19.CutGm.S31fef6b0351bc72e.fees.pass 5 14 (select hg5aaabababababba hw) (select vg5aaabababababba vw) = true := by decide +kernel
theorem g5aaabababababba : At table 5 14 (5/262144) (11/524288) r5aaabababababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababba hg5aaabababababba vg5aaabababababba cents5aaabababababba
noncomputable def r5aaabababababbb : Panel := {r5aaabababababb with xl := r5aaabababababb.xl.mid r5aaabababababb.xr}
noncomputable def r5aaabababababbba : Panel := {r5aaabababababbb with yr := r5aaabababababbb.yl.mid r5aaabababababbb.yr}
noncomputable def hg5aaabababababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbba : SqPack.T5.Cell19.CutGm.S05c635aed9e28b59.fees.valid (5/262144) (11/524288) r5aaabababababbba = true := by rw [panel_eq (a := r5aaabababababbba) (b := SqPack.T5.Cell19.CutGm.S05c635aed9e28b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05c635aed9e28b59.valid
theorem cents5aaabababababbba : SqPack.T5.Cell19.CutGm.S05c635aed9e28b59.fees.pass 5 14 (select hg5aaabababababbba hw) (select vg5aaabababababbba vw) = true := by decide +kernel
theorem g5aaabababababbba : At table 5 14 (5/262144) (11/524288) r5aaabababababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbba hg5aaabababababbba vg5aaabababababbba cents5aaabababababbba
noncomputable def r5aaabababababbbb : Panel := {r5aaabababababbb with yl := r5aaabababababbb.yl.mid r5aaabababababbb.yr}
noncomputable def hg5aaabababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababbbb : SqPack.T5.Cell19.CutGm.S0b0fa3cb1a11a60f.fees.valid (5/262144) (11/524288) r5aaabababababbbb = true := by rw [panel_eq (a := r5aaabababababbbb) (b := SqPack.T5.Cell19.CutGm.S0b0fa3cb1a11a60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b0fa3cb1a11a60f.valid
theorem cents5aaabababababbbb : SqPack.T5.Cell19.CutGm.S0b0fa3cb1a11a60f.fees.pass 5 14 (select hg5aaabababababbbb hw) (select vg5aaabababababbbb vw) = true := by decide +kernel
theorem g5aaabababababbbb : At table 5 14 (5/262144) (11/524288) r5aaabababababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababbbb hg5aaabababababbbb vg5aaabababababbbb cents5aaabababababbbb
theorem g5aaabababababbb : At table 5 14 (5/262144) (11/524288) r5aaabababababbb := cutY (region := r5aaabababababbb) g5aaabababababbba g5aaabababababbbb
theorem g5aaabababababb : At table 5 14 (5/262144) (11/524288) r5aaabababababb := cutX (region := r5aaabababababb) g5aaabababababba g5aaabababababbb
theorem g5aaababababab : At table 5 14 (5/262144) (11/524288) r5aaababababab := cutY (region := r5aaababababab) g5aaabababababa g5aaabababababb
theorem g5aaababababa : At table 5 14 (5/262144) (11/524288) r5aaababababa := cutX (region := r5aaababababa) g5aaababababaa g5aaababababab
#print axioms g5aaababababa
end SqPack.T5.Cell19.Cut5N14B0
