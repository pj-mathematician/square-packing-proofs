import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm254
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
noncomputable def r5aaababaaaaaabaa : Panel := {r5aaababaaaaaaba with yr := r5aaababaaaaaaba.yl.mid r5aaababaaaaaaba.yr}
noncomputable def hg5aaababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaa : SqPack.T5.Cell19.CutGm.Se7616284945d1de3.fees.valid (5/262144) (11/524288) r5aaababaaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se7616284945d1de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7616284945d1de3.valid
theorem cents5aaababaaaaaabaa : SqPack.T5.Cell19.CutGm.Se7616284945d1de3.fees.pass 5 14 (select hg5aaababaaaaaabaa hw) (select vg5aaababaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaa hg5aaababaaaaaabaa vg5aaababaaaaaabaa cents5aaababaaaaaabaa
#print axioms g5aaababaaaaaabaa
end SqPack.T5.Cell19.Cut5N14B0
