import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm374
import SqPack.T5.Cell19.CutGm376
import SqPack.T5.Cell19.CutGm377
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
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with xr := r5aaabbbababa.xl.mid r5aaabbbababa.xr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with yr := r5aaabbbababaa.yl.mid r5aaabbbababaa.yr}
noncomputable def hg5aaabbbababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaa : SqPack.T5.Cell19.CutGm.Sc0eb0a5ff660ccaf.fees.valid (7/262144) (15/524288) r5aaabbbababaaa = true := by rw [panel_eq (a := r5aaabbbababaaa) (b := SqPack.T5.Cell19.CutGm.Sc0eb0a5ff660ccaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0eb0a5ff660ccaf.valid
theorem cents5aaabbbababaaa : SqPack.T5.Cell19.CutGm.Sc0eb0a5ff660ccaf.fees.pass 5 14 (select hg5aaabbbababaaa hw) (select vg5aaabbbababaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaa hg5aaabbbababaaa vg5aaabbbababaaa cents5aaabbbababaaa
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with yl := r5aaabbbababaa.yl.mid r5aaabbbababaa.yr}
noncomputable def hg5aaabbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaab : SqPack.T5.Cell19.CutGm.S8d733096555702a8.fees.valid (7/262144) (15/524288) r5aaabbbababaab = true := by rw [panel_eq (a := r5aaabbbababaab) (b := SqPack.T5.Cell19.CutGm.S8d733096555702a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d733096555702a8.valid
theorem cents5aaabbbababaab : SqPack.T5.Cell19.CutGm.S8d733096555702a8.fees.pass 5 14 (select hg5aaabbbababaab hw) (select vg5aaabbbababaab vw) = true := by decide +kernel
theorem g5aaabbbababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaab hg5aaabbbababaab vg5aaabbbababaab cents5aaabbbababaab
theorem g5aaabbbababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababaa := cutY (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with xl := r5aaabbbababa.xl.mid r5aaabbbababa.xr}
noncomputable def r5aaabbbabababa : Panel := {r5aaabbbababab with yr := r5aaabbbababab.yl.mid r5aaabbbababab.yr}
noncomputable def hg5aaabbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababa : SqPack.T5.Cell19.CutGm.Sf8b16fb72c2a92aa.fees.valid (7/262144) (15/524288) r5aaabbbabababa = true := by rw [panel_eq (a := r5aaabbbabababa) (b := SqPack.T5.Cell19.CutGm.Sf8b16fb72c2a92aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8b16fb72c2a92aa.valid
theorem cents5aaabbbabababa : SqPack.T5.Cell19.CutGm.Sf8b16fb72c2a92aa.fees.pass 5 14 (select hg5aaabbbabababa hw) (select vg5aaabbbabababa vw) = true := by decide +kernel
theorem g5aaabbbabababa : At table 5 14 (7/262144) (15/524288) r5aaabbbabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababa hg5aaabbbabababa vg5aaabbbabababa cents5aaabbbabababa
noncomputable def r5aaabbbabababb : Panel := {r5aaabbbababab with yl := r5aaabbbababab.yl.mid r5aaabbbababab.yr}
noncomputable def r5aaabbbabababba : Panel := {r5aaabbbabababb with xr := r5aaabbbabababb.xl.mid r5aaabbbabababb.xr}
noncomputable def hg5aaabbbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababba : SqPack.T5.Cell19.CutGm.S295abaeeec395338.fees.valid (7/262144) (15/524288) r5aaabbbabababba = true := by rw [panel_eq (a := r5aaabbbabababba) (b := SqPack.T5.Cell19.CutGm.S295abaeeec395338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S295abaeeec395338.valid
theorem cents5aaabbbabababba : SqPack.T5.Cell19.CutGm.S295abaeeec395338.fees.pass 5 14 (select hg5aaabbbabababba hw) (select vg5aaabbbabababba vw) = true := by decide +kernel
theorem g5aaabbbabababba : At table 5 14 (7/262144) (15/524288) r5aaabbbabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababba hg5aaabbbabababba vg5aaabbbabababba cents5aaabbbabababba
noncomputable def r5aaabbbabababbb : Panel := {r5aaabbbabababb with xl := r5aaabbbabababb.xl.mid r5aaabbbabababb.xr}
noncomputable def r5aaabbbabababbba : Panel := {r5aaabbbabababbb with yr := r5aaabbbabababbb.yl.mid r5aaabbbabababbb.yr}
noncomputable def hg5aaabbbabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababbba : SqPack.T5.Cell19.CutGm.S3278dde1ebbd6015.fees.valid (7/262144) (15/524288) r5aaabbbabababbba = true := by rw [panel_eq (a := r5aaabbbabababbba) (b := SqPack.T5.Cell19.CutGm.S3278dde1ebbd6015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3278dde1ebbd6015.valid
theorem cents5aaabbbabababbba : SqPack.T5.Cell19.CutGm.S3278dde1ebbd6015.fees.pass 5 14 (select hg5aaabbbabababbba hw) (select vg5aaabbbabababbba vw) = true := by decide +kernel
theorem g5aaabbbabababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababbba hg5aaabbbabababbba vg5aaabbbabababbba cents5aaabbbabababbba
noncomputable def r5aaabbbabababbbb : Panel := {r5aaabbbabababbb with yl := r5aaabbbabababbb.yl.mid r5aaabbbabababbb.yr}
noncomputable def hg5aaabbbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabababbbb : SqPack.T5.Cell19.CutGm.S5f4148b7df33682e.fees.valid (7/262144) (15/524288) r5aaabbbabababbbb = true := by rw [panel_eq (a := r5aaabbbabababbbb) (b := SqPack.T5.Cell19.CutGm.S5f4148b7df33682e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f4148b7df33682e.valid
theorem cents5aaabbbabababbbb : SqPack.T5.Cell19.CutGm.S5f4148b7df33682e.fees.pass 5 14 (select hg5aaabbbabababbbb hw) (select vg5aaabbbabababbbb vw) = true := by decide +kernel
theorem g5aaabbbabababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabababbbb hg5aaabbbabababbbb vg5aaabbbabababbbb cents5aaabbbabababbbb
theorem g5aaabbbabababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabababbb := cutY (region := r5aaabbbabababbb) g5aaabbbabababbba g5aaabbbabababbbb
theorem g5aaabbbabababb : At table 5 14 (7/262144) (15/524288) r5aaabbbabababb := cutX (region := r5aaabbbabababb) g5aaabbbabababba g5aaabbbabababbb
theorem g5aaabbbababab : At table 5 14 (7/262144) (15/524288) r5aaabbbababab := cutY (region := r5aaabbbababab) g5aaabbbabababa g5aaabbbabababb
theorem g5aaabbbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbababa := cutX (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
#print axioms g5aaabbbababa
end SqPack.T5.Cell19.Cut5N14B0
