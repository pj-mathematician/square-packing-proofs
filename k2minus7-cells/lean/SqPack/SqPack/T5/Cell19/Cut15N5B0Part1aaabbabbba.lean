import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn323
import SqPack.T5.Cell19.CutGn325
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
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with xr := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with yr := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with xr := r1aaabbabbbaa.xl.mid r1aaabbabbbaa.xr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sf0872395e7f55443.fees.valid (13/524288) (7/262144) r1aaabbabbbaaa = true := by rw [panel_eq (a := r1aaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf0872395e7f55443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0872395e7f55443.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sf0872395e7f55443.fees.pass 15 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with xl := r1aaabbabbbaa.xl.mid r1aaabbabbbaa.xr}
noncomputable def hg1aaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaab : SqPack.T5.Cell19.CutGn.S4beea53a1e4b2418.fees.valid (13/524288) (7/262144) r1aaabbabbbaab = true := by rw [panel_eq (a := r1aaabbabbbaab) (b := SqPack.T5.Cell19.CutGn.S4beea53a1e4b2418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4beea53a1e4b2418.valid
theorem cents1aaabbabbbaab : SqPack.T5.Cell19.CutGn.S4beea53a1e4b2418.fees.pass 15 5 (select hg1aaabbabbbaab hw) (select vg1aaabbabbbaab vw) = true := by decide +kernel
theorem g1aaabbabbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaab hg1aaabbabbbaab vg1aaabbabbbaab cents1aaabbabbbaab
theorem g1aaabbabbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbaa := cutX (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with yl := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with xr := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def hg1aaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaba : SqPack.T5.Cell19.CutGn.Sc5a0a414a21cb68c.fees.valid (13/524288) (7/262144) r1aaabbabbbaba = true := by rw [panel_eq (a := r1aaabbabbbaba) (b := SqPack.T5.Cell19.CutGn.Sc5a0a414a21cb68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5a0a414a21cb68c.valid
theorem cents1aaabbabbbaba : SqPack.T5.Cell19.CutGn.Sc5a0a414a21cb68c.fees.pass 15 5 (select hg1aaabbabbbaba hw) (select vg1aaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaba hg1aaabbabbbaba vg1aaabbabbbaba cents1aaabbabbbaba
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with xl := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def hg1aaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabb : SqPack.T5.Cell19.CutGn.S803130ef4b17fc5e.fees.valid (13/524288) (7/262144) r1aaabbabbbabb = true := by rw [panel_eq (a := r1aaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S803130ef4b17fc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S803130ef4b17fc5e.valid
theorem cents1aaabbabbbabb : SqPack.T5.Cell19.CutGn.S803130ef4b17fc5e.fees.pass 15 5 (select hg1aaabbabbbabb hw) (select vg1aaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabb hg1aaabbabbbabb vg1aaabbabbbabb cents1aaabbabbbabb
theorem g1aaabbabbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbab := cutX (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
theorem g1aaabbabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbba := cutY (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
#print axioms g1aaabbabbba
end SqPack.T5.Cell19.Cut15N5B0
