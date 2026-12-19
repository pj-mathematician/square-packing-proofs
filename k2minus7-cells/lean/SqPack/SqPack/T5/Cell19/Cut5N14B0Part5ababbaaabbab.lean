import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm748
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
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with yl := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def hg5ababbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbab : SqPack.T5.Cell19.CutGm.Sac36d0c3bfdfc5c5.fees.valid (7/65536) (15/131072) r5ababbaaabbab = true := by rw [panel_eq (a := r5ababbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sac36d0c3bfdfc5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac36d0c3bfdfc5c5.valid
theorem cents5ababbaaabbab : SqPack.T5.Cell19.CutGm.Sac36d0c3bfdfc5c5.fees.pass 5 14 (select hg5ababbaaabbab hw) (select vg5ababbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbab hg5ababbaaabbab vg5ababbaaabbab cents5ababbaaabbab
#print axioms g5ababbaaabbab
end SqPack.T5.Cell19.Cut5N14B0
