import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn263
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
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Cell19.CutGn.Sabf349421f28083a.fees.valid (5/262144) (11/524288) r1aaababababbbbb = true := by rw [panel_eq (a := r1aaababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sabf349421f28083a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabf349421f28083a.valid
theorem cents1aaababababbbbb : SqPack.T5.Cell19.CutGn.Sabf349421f28083a.fees.pass 15 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
#print axioms g1aaababababbbbb
end SqPack.T5.Cell19.Cut15N5B0
