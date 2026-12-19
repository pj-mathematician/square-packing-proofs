import SqPack.T5.Cell19.Cut84N75B1Frame0
import SqPack.T5.Cell19.Cut84N75B1Window
import SqPack.T5.Cell19.CutGk1530
import SqPack.T5.Cell19.CutGk1531
import SqPack.T5.Cell19.CutGk1532
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N75B1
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
noncomputable def r6bbbababababbaba : Panel := {r6bbbababababbab with yr := r6bbbababababbab.yl.mid r6bbbababababbab.yr}
noncomputable def r6bbbababababbabaa : Panel := {r6bbbababababbaba with xr := r6bbbababababbaba.xl.mid r6bbbababababbaba.xr}
noncomputable def hg6bbbababababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbababababbabaa : SqPack.T5.Cell19.CutGk.Sefd823225fc8c868.fees.valid (29/1024) (15/512) r6bbbababababbabaa = true := by rw [panel_eq (a := r6bbbababababbabaa) (b := SqPack.T5.Cell19.CutGk.Sefd823225fc8c868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefd823225fc8c868.valid
theorem cents6bbbababababbabaa : SqPack.T5.Cell19.CutGk.Sefd823225fc8c868.fees.pass 84 75 (select hg6bbbababababbabaa hw) (select vg6bbbababababbabaa vw) = true := by decide +kernel
theorem g6bbbababababbabaa : At table 84 75 (29/1024) (15/512) r6bbbababababbabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbabaa hg6bbbababababbabaa vg6bbbababababbabaa cents6bbbababababbabaa
noncomputable def r6bbbababababbabab : Panel := {r6bbbababababbaba with xl := r6bbbababababbaba.xl.mid r6bbbababababbaba.xr}
noncomputable def r6bbbababababbababa : Panel := {r6bbbababababbabab with yr := r6bbbababababbabab.yl.mid r6bbbababababbabab.yr}
noncomputable def hg6bbbababababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbababababbababa : SqPack.T5.Cell19.CutGk.S0f8c694907c4c99e.fees.valid (29/1024) (15/512) r6bbbababababbababa = true := by rw [panel_eq (a := r6bbbababababbababa) (b := SqPack.T5.Cell19.CutGk.S0f8c694907c4c99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0f8c694907c4c99e.valid
theorem cents6bbbababababbababa : SqPack.T5.Cell19.CutGk.S0f8c694907c4c99e.fees.pass 84 75 (select hg6bbbababababbababa hw) (select vg6bbbababababbababa vw) = true := by decide +kernel
theorem g6bbbababababbababa : At table 84 75 (29/1024) (15/512) r6bbbababababbababa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbababa hg6bbbababababbababa vg6bbbababababbababa cents6bbbababababbababa
noncomputable def r6bbbababababbababb : Panel := {r6bbbababababbabab with yl := r6bbbababababbabab.yl.mid r6bbbababababbabab.yr}
noncomputable def r6bbbababababbababba : Panel := {r6bbbababababbababb with xr := r6bbbababababbababb.xl.mid r6bbbababababbababb.xr}
noncomputable def hg6bbbababababbababba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbababababbababba : SqPack.T5.Cell19.CutGk.S2a961acf66604382.fees.valid (29/1024) (15/512) r6bbbababababbababba = true := by rw [panel_eq (a := r6bbbababababbababba) (b := SqPack.T5.Cell19.CutGk.S2a961acf66604382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a961acf66604382.valid
theorem cents6bbbababababbababba : SqPack.T5.Cell19.CutGk.S2a961acf66604382.fees.pass 84 75 (select hg6bbbababababbababba hw) (select vg6bbbababababbababba vw) = true := by decide +kernel
theorem g6bbbababababbababba : At table 84 75 (29/1024) (15/512) r6bbbababababbababba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbababba hg6bbbababababbababba vg6bbbababababbababba cents6bbbababababbababba
noncomputable def r6bbbababababbababbb : Panel := {r6bbbababababbababb with xl := r6bbbababababbababb.xl.mid r6bbbababababbababb.xr}
noncomputable def r6bbbababababbababbba : Panel := {r6bbbababababbababbb with yr := r6bbbababababbababbb.yl.mid r6bbbababababbababbb.yr}
noncomputable def hg6bbbababababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbababababbababbba : SqPack.T5.Cell19.CutGk.Sb27b728e6ce7e8d8.fees.valid (29/1024) (15/512) r6bbbababababbababbba = true := by rw [panel_eq (a := r6bbbababababbababbba) (b := SqPack.T5.Cell19.CutGk.Sb27b728e6ce7e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb27b728e6ce7e8d8.valid
theorem cents6bbbababababbababbba : SqPack.T5.Cell19.CutGk.Sb27b728e6ce7e8d8.fees.pass 84 75 (select hg6bbbababababbababbba hw) (select vg6bbbababababbababbba vw) = true := by decide +kernel
theorem g6bbbababababbababbba : At table 84 75 (29/1024) (15/512) r6bbbababababbababbba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbababbba hg6bbbababababbababbba vg6bbbababababbababbba cents6bbbababababbababbba
noncomputable def r6bbbababababbababbbb : Panel := {r6bbbababababbababbb with yl := r6bbbababababbababbb.yl.mid r6bbbababababbababbb.yr}
noncomputable def r6bbbababababbababbbba : Panel := {r6bbbababababbababbbb with xr := r6bbbababababbababbbb.xl.mid r6bbbababababbababbbb.xr}
noncomputable def hg6bbbababababbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbababababbababbbba : SqPack.T5.Cell19.CutGk.S88b63e40efd11936.fees.valid (29/1024) (15/512) r6bbbababababbababbbba = true := by rw [panel_eq (a := r6bbbababababbababbbba) (b := SqPack.T5.Cell19.CutGk.S88b63e40efd11936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88b63e40efd11936.valid
theorem cents6bbbababababbababbbba : SqPack.T5.Cell19.CutGk.S88b63e40efd11936.fees.pass 84 75 (select hg6bbbababababbababbbba hw) (select vg6bbbababababbababbbba vw) = true := by decide +kernel
theorem g6bbbababababbababbbba : At table 84 75 (29/1024) (15/512) r6bbbababababbababbbba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbababbbba hg6bbbababababbababbbba vg6bbbababababbababbbba cents6bbbababababbababbbba
noncomputable def r6bbbababababbababbbbb : Panel := {r6bbbababababbababbbb with xl := r6bbbababababbababbbb.xl.mid r6bbbababababbababbbb.xr}
noncomputable def hg6bbbababababbababbbbb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6bbbababababbababbbbb : SqPack.T5.Cell19.CutGk.Sd2e51bb961faea58.fees.valid (29/1024) (15/512) r6bbbababababbababbbbb = true := by rw [panel_eq (a := r6bbbababababbababbbbb) (b := SqPack.T5.Cell19.CutGk.Sd2e51bb961faea58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2e51bb961faea58.valid
theorem cents6bbbababababbababbbbb : SqPack.T5.Cell19.CutGk.Sd2e51bb961faea58.fees.pass 84 75 (select hg6bbbababababbababbbbb hw) (select vg6bbbababababbababbbbb vw) = true := by decide +kernel
theorem g6bbbababababbababbbbb : At table 84 75 (29/1024) (15/512) r6bbbababababbababbbbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbababbbbb hg6bbbababababbababbbbb vg6bbbababababbababbbbb cents6bbbababababbababbbbb
theorem g6bbbababababbababbbb : At table 84 75 (29/1024) (15/512) r6bbbababababbababbbb := cutX (region := r6bbbababababbababbbb) g6bbbababababbababbbba g6bbbababababbababbbbb
theorem g6bbbababababbababbb : At table 84 75 (29/1024) (15/512) r6bbbababababbababbb := cutY (region := r6bbbababababbababbb) g6bbbababababbababbba g6bbbababababbababbbb
theorem g6bbbababababbababb : At table 84 75 (29/1024) (15/512) r6bbbababababbababb := cutX (region := r6bbbababababbababb) g6bbbababababbababba g6bbbababababbababbb
theorem g6bbbababababbabab : At table 84 75 (29/1024) (15/512) r6bbbababababbabab := cutY (region := r6bbbababababbabab) g6bbbababababbababa g6bbbababababbababb
theorem g6bbbababababbaba : At table 84 75 (29/1024) (15/512) r6bbbababababbaba := cutX (region := r6bbbababababbaba) g6bbbababababbabaa g6bbbababababbabab
#print axioms g6bbbababababbaba
end SqPack.T5.Cell19.Cut84N75B1
