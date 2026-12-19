import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm378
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
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with yl := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def hg5aaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaab : SqPack.T5.Cell19.CutGm.S22f9f9f8bbd9b57b.fees.valid (15/524288) (1/32768) r5aaabbbbaaab = true := by rw [panel_eq (a := r5aaabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S22f9f9f8bbd9b57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22f9f9f8bbd9b57b.valid
theorem cents5aaabbbbaaab : SqPack.T5.Cell19.CutGm.S22f9f9f8bbd9b57b.fees.pass 5 14 (select hg5aaabbbbaaab hw) (select vg5aaabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaab hg5aaabbbbaaab vg5aaabbbbaaab cents5aaabbbbaaab
#print axioms g5aaabbbbaaab
end SqPack.T5.Cell19.Cut5N14B0
