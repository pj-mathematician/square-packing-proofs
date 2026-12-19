import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn125
import SqPack.T5.Cell19.CutGn126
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
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with yr := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with xr := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Cell19.CutGn.S0ceeb1053a715752.fees.valid (5/524288) (3/262144) r1aaaababbbaaa = true := by rw [panel_eq (a := r1aaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0ceeb1053a715752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ceeb1053a715752.valid
theorem cents1aaaababbbaaa : SqPack.T5.Cell19.CutGn.S0ceeb1053a715752.fees.pass 15 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with xl := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def hg1aaaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaab : SqPack.T5.Cell19.CutGn.Sef26cf01d52d5c98.fees.valid (5/524288) (3/262144) r1aaaababbbaab = true := by rw [panel_eq (a := r1aaaababbbaab) (b := SqPack.T5.Cell19.CutGn.Sef26cf01d52d5c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef26cf01d52d5c98.valid
theorem cents1aaaababbbaab : SqPack.T5.Cell19.CutGn.Sef26cf01d52d5c98.fees.pass 15 5 (select hg1aaaababbbaab hw) (select vg1aaaababbbaab vw) = true := by decide +kernel
theorem g1aaaababbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaab hg1aaaababbbaab vg1aaaababbbaab cents1aaaababbbaab
theorem g1aaaababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbaa := cutX (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with yl := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with xr := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def hg1aaaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaba : SqPack.T5.Cell19.CutGn.Sc041618e3ea30d17.fees.valid (5/524288) (3/262144) r1aaaababbbaba = true := by rw [panel_eq (a := r1aaaababbbaba) (b := SqPack.T5.Cell19.CutGn.Sc041618e3ea30d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc041618e3ea30d17.valid
theorem cents1aaaababbbaba : SqPack.T5.Cell19.CutGn.Sc041618e3ea30d17.fees.pass 15 5 (select hg1aaaababbbaba hw) (select vg1aaaababbbaba vw) = true := by decide +kernel
theorem g1aaaababbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaba hg1aaaababbbaba vg1aaaababbbaba cents1aaaababbbaba
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with xl := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def hg1aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabb : SqPack.T5.Cell19.CutGn.S9847869be066be68.fees.valid (5/524288) (3/262144) r1aaaababbbabb = true := by rw [panel_eq (a := r1aaaababbbabb) (b := SqPack.T5.Cell19.CutGn.S9847869be066be68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9847869be066be68.valid
theorem cents1aaaababbbabb : SqPack.T5.Cell19.CutGn.S9847869be066be68.fees.pass 15 5 (select hg1aaaababbbabb hw) (select vg1aaaababbbabb vw) = true := by decide +kernel
theorem g1aaaababbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabb hg1aaaababbbabb vg1aaaababbbabb cents1aaaababbbabb
theorem g1aaaababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbab := cutX (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbba := cutY (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
#print axioms g1aaaababbba
end SqPack.T5.Cell19.Cut15N5B0
