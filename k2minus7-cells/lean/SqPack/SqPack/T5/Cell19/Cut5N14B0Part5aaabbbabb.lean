import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm370
import SqPack.T5.Cell19.CutGm373
import SqPack.T5.Cell19.CutGm374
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
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with xr := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaa : SqPack.T5.Cell19.CutGm.Sb818a6899c1ce6e0.fees.valid (7/262144) (15/524288) r5aaabbbabbaa = true := by rw [panel_eq (a := r5aaabbbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb818a6899c1ce6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb818a6899c1ce6e0.valid
theorem cents5aaabbbabbaa : SqPack.T5.Cell19.CutGm.Sb818a6899c1ce6e0.fees.pass 5 14 (select hg5aaabbbabbaa hw) (select vg5aaabbbabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaa hg5aaabbbabbaa vg5aaabbbabbaa cents5aaabbbabbaa
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaba : Panel := {r5aaabbbabbab with xr := r5aaabbbabbab.xl.mid r5aaabbbabbab.xr}
noncomputable def r5aaabbbabbabaa : Panel := {r5aaabbbabbaba with yr := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabaa : SqPack.T5.Cell19.CutGm.S47ffb4a759190420.fees.valid (7/262144) (15/524288) r5aaabbbabbabaa = true := by rw [panel_eq (a := r5aaabbbabbabaa) (b := SqPack.T5.Cell19.CutGm.S47ffb4a759190420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ffb4a759190420.valid
theorem cents5aaabbbabbabaa : SqPack.T5.Cell19.CutGm.S47ffb4a759190420.fees.pass 5 14 (select hg5aaabbbabbabaa hw) (select vg5aaabbbabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabaa hg5aaabbbabbabaa vg5aaabbbabbabaa cents5aaabbbabbabaa
noncomputable def r5aaabbbabbabab : Panel := {r5aaabbbabbaba with yl := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabab : SqPack.T5.Cell19.CutGm.Sc88bfdee2a41e1e2.fees.valid (7/262144) (15/524288) r5aaabbbabbabab = true := by rw [panel_eq (a := r5aaabbbabbabab) (b := SqPack.T5.Cell19.CutGm.Sc88bfdee2a41e1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc88bfdee2a41e1e2.valid
theorem cents5aaabbbabbabab : SqPack.T5.Cell19.CutGm.Sc88bfdee2a41e1e2.fees.pass 5 14 (select hg5aaabbbabbabab hw) (select vg5aaabbbabbabab vw) = true := by decide +kernel
theorem g5aaabbbabbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabab hg5aaabbbabbabab vg5aaabbbabbabab cents5aaabbbabbabab
theorem g5aaabbbabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbabbaba := cutY (region := r5aaabbbabbaba) g5aaabbbabbabaa g5aaabbbabbabab
noncomputable def r5aaabbbabbabb : Panel := {r5aaabbbabbab with xl := r5aaabbbabbab.xl.mid r5aaabbbabbab.xr}
noncomputable def r5aaabbbabbabba : Panel := {r5aaabbbabbabb with yr := r5aaabbbabbabb.yl.mid r5aaabbbabbabb.yr}
noncomputable def hg5aaabbbabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabba : SqPack.T5.Cell19.CutGm.Sad3ae53fce8857c9.fees.valid (7/262144) (15/524288) r5aaabbbabbabba = true := by rw [panel_eq (a := r5aaabbbabbabba) (b := SqPack.T5.Cell19.CutGm.Sad3ae53fce8857c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad3ae53fce8857c9.valid
theorem cents5aaabbbabbabba : SqPack.T5.Cell19.CutGm.Sad3ae53fce8857c9.fees.pass 5 14 (select hg5aaabbbabbabba hw) (select vg5aaabbbabbabba vw) = true := by decide +kernel
theorem g5aaabbbabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabba hg5aaabbbabbabba vg5aaabbbabbabba cents5aaabbbabbabba
noncomputable def r5aaabbbabbabbb : Panel := {r5aaabbbabbabb with yl := r5aaabbbabbabb.yl.mid r5aaabbbabbabb.yr}
noncomputable def hg5aaabbbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbb : SqPack.T5.Cell19.CutGm.S17e3e1de6cc13777.fees.valid (7/262144) (15/524288) r5aaabbbabbabbb = true := by rw [panel_eq (a := r5aaabbbabbabbb) (b := SqPack.T5.Cell19.CutGm.S17e3e1de6cc13777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17e3e1de6cc13777.valid
theorem cents5aaabbbabbabbb : SqPack.T5.Cell19.CutGm.S17e3e1de6cc13777.fees.pass 5 14 (select hg5aaabbbabbabbb hw) (select vg5aaabbbabbabbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbb hg5aaabbbabbabbb vg5aaabbbabbabbb cents5aaabbbabbabbb
theorem g5aaabbbabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabbabb := cutY (region := r5aaabbbabbabb) g5aaabbbabbabba g5aaabbbabbabbb
theorem g5aaabbbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbabbab := cutX (region := r5aaabbbabbab) g5aaabbbabbaba g5aaabbbabbabb
theorem g5aaabbbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with xl := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def hg5aaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbb : SqPack.T5.Cell19.CutGm.S8bc9dade963b0aca.fees.valid (7/262144) (15/524288) r5aaabbbabbb = true := by rw [panel_eq (a := r5aaabbbabbb) (b := SqPack.T5.Cell19.CutGm.S8bc9dade963b0aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bc9dade963b0aca.valid
theorem cents5aaabbbabbb : SqPack.T5.Cell19.CutGm.S8bc9dade963b0aca.fees.pass 5 14 (select hg5aaabbbabbb hw) (select vg5aaabbbabbb vw) = true := by decide +kernel
theorem g5aaabbbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbb hg5aaabbbabbb vg5aaabbbabbb cents5aaabbbabbb
theorem g5aaabbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbabb := cutX (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
#print axioms g5aaabbbabb
end SqPack.T5.Cell19.Cut5N14B0
