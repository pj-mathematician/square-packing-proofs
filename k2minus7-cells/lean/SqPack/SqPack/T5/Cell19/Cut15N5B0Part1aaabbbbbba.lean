import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn372
import SqPack.T5.Cell19.CutGn374
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Cell19.CutGn.Sacc708bb9fea1a2a.fees.valid (15/524288) (1/32768) r1aaabbbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sacc708bb9fea1a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc708bb9fea1a2a.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Cell19.CutGn.Sacc708bb9fea1a2a.fees.pass 15 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaab : SqPack.T5.Cell19.CutGn.Se65b6bdf047cc375.fees.valid (15/524288) (1/32768) r1aaabbbbbbaab = true := by rw [panel_eq (a := r1aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGn.Se65b6bdf047cc375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se65b6bdf047cc375.valid
theorem cents1aaabbbbbbaab : SqPack.T5.Cell19.CutGn.Se65b6bdf047cc375.fees.pass 15 5 (select hg1aaabbbbbbaab hw) (select vg1aaabbbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaab hg1aaabbbbbbaab vg1aaabbbbbbaab cents1aaabbbbbbaab
theorem g1aaabbbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def hg1aaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaba : SqPack.T5.Cell19.CutGn.S5b5f7326f2bc72ea.fees.valid (15/524288) (1/32768) r1aaabbbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5b5f7326f2bc72ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b5f7326f2bc72ea.valid
theorem cents1aaabbbbbbaba : SqPack.T5.Cell19.CutGn.S5b5f7326f2bc72ea.fees.pass 15 5 (select hg1aaabbbbbbaba hw) (select vg1aaabbbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaba hg1aaabbbbbbaba vg1aaabbbbbbaba cents1aaabbbbbbaba
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def hg1aaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabb : SqPack.T5.Cell19.CutGn.S95c6fa084f014131.fees.valid (15/524288) (1/32768) r1aaabbbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGn.S95c6fa084f014131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95c6fa084f014131.valid
theorem cents1aaabbbbbbabb : SqPack.T5.Cell19.CutGn.S95c6fa084f014131.fees.pass 15 5 (select hg1aaabbbbbbabb hw) (select vg1aaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabb hg1aaabbbbbbabb vg1aaabbbbbbabb cents1aaabbbbbbabb
theorem g1aaabbbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbba := cutY (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
#print axioms g1aaabbbbbba
end SqPack.T5.Cell19.Cut15N5B0
