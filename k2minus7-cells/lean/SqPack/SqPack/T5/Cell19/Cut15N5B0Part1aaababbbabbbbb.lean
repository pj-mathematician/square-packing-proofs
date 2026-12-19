import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn288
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
noncomputable def r1aaababbbabbbbb : Panel := {r1aaababbbabbbb with xl := r1aaababbbabbbb.xl.mid r1aaababbbabbbb.xr}
noncomputable def hg1aaababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbbb : SqPack.T5.Cell19.CutGn.S0b9d1208dc369c9c.fees.valid (11/524288) (3/131072) r1aaababbbabbbbb = true := by rw [panel_eq (a := r1aaababbbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0b9d1208dc369c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b9d1208dc369c9c.valid
theorem cents1aaababbbabbbbb : SqPack.T5.Cell19.CutGn.S0b9d1208dc369c9c.fees.pass 15 5 (select hg1aaababbbabbbbb hw) (select vg1aaababbbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbbb hg1aaababbbabbbbb vg1aaababbbabbbbb cents1aaababbbabbbbb
#print axioms g1aaababbbabbbbb
end SqPack.T5.Cell19.Cut15N5B0
