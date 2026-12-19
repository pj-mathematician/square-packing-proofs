import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn544
import SqPack.T5.Cell19.CutGn545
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
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with yr := r1aababbabba.yl.mid r1aababbabba.yr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with xr := r1aababbabbaa.xl.mid r1aababbabbaa.xr}
noncomputable def hg1aababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaa : SqPack.T5.Cell19.CutGn.Seaa3a9c5c5ba765b.fees.valid (11/262144) (23/524288) r1aababbabbaaa = true := by rw [panel_eq (a := r1aababbabbaaa) (b := SqPack.T5.Cell19.CutGn.Seaa3a9c5c5ba765b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa3a9c5c5ba765b.valid
theorem cents1aababbabbaaa : SqPack.T5.Cell19.CutGn.Seaa3a9c5c5ba765b.fees.pass 15 5 (select hg1aababbabbaaa hw) (select vg1aababbabbaaa vw) = true := by decide +kernel
theorem g1aababbabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaa hg1aababbabbaaa vg1aababbabbaaa cents1aababbabbaaa
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with xl := r1aababbabbaa.xl.mid r1aababbabbaa.xr}
noncomputable def hg1aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaab : SqPack.T5.Cell19.CutGn.Sd86c8cd732c81032.fees.valid (11/262144) (23/524288) r1aababbabbaab = true := by rw [panel_eq (a := r1aababbabbaab) (b := SqPack.T5.Cell19.CutGn.Sd86c8cd732c81032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd86c8cd732c81032.valid
theorem cents1aababbabbaab : SqPack.T5.Cell19.CutGn.Sd86c8cd732c81032.fees.pass 15 5 (select hg1aababbabbaab hw) (select vg1aababbabbaab vw) = true := by decide +kernel
theorem g1aababbabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaab hg1aababbabbaab vg1aababbabbaab cents1aababbabbaab
theorem g1aababbabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbaa := cutX (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with yl := r1aababbabba.yl.mid r1aababbabba.yr}
noncomputable def r1aababbabbaba : Panel := {r1aababbabbab with xr := r1aababbabbab.xl.mid r1aababbabbab.xr}
noncomputable def hg1aababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbabbaba : SqPack.T5.Cell19.CutGn.S30c22795f6ec6cf2.fees.valid (11/262144) (23/524288) r1aababbabbaba = true := by rw [panel_eq (a := r1aababbabbaba) (b := SqPack.T5.Cell19.CutGn.S30c22795f6ec6cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30c22795f6ec6cf2.valid
theorem cents1aababbabbaba : SqPack.T5.Cell19.CutGn.S30c22795f6ec6cf2.fees.pass 15 5 (select hg1aababbabbaba hw) (select vg1aababbabbaba vw) = true := by decide +kernel
theorem g1aababbabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaba hg1aababbabbaba vg1aababbabbaba cents1aababbabbaba
noncomputable def r1aababbabbabb : Panel := {r1aababbabbab with xl := r1aababbabbab.xl.mid r1aababbabbab.xr}
noncomputable def hg1aababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabb : SqPack.T5.Cell19.CutGn.Sd330b85dfa769527.fees.valid (11/262144) (23/524288) r1aababbabbabb = true := by rw [panel_eq (a := r1aababbabbabb) (b := SqPack.T5.Cell19.CutGn.Sd330b85dfa769527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd330b85dfa769527.valid
theorem cents1aababbabbabb : SqPack.T5.Cell19.CutGn.Sd330b85dfa769527.fees.pass 15 5 (select hg1aababbabbabb hw) (select vg1aababbabbabb vw) = true := by decide +kernel
theorem g1aababbabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabb hg1aababbabbabb vg1aababbabbabb cents1aababbabbabb
theorem g1aababbabbab : At table 15 5 (11/262144) (23/524288) r1aababbabbab := cutX (region := r1aababbabbab) g1aababbabbaba g1aababbabbabb
theorem g1aababbabba : At table 15 5 (11/262144) (23/524288) r1aababbabba := cutY (region := r1aababbabba) g1aababbabbaa g1aababbabbab
#print axioms g1aababbabba
end SqPack.T5.Cell19.Cut15N5B0
