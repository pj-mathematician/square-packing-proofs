import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm381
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
noncomputable def r5aaabbbbaaaaabba : Panel := {r5aaabbbbaaaaabb with yr := r5aaabbbbaaaaabb.yl.mid r5aaabbbbaaaaabb.yr}
noncomputable def hg5aaabbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabba : SqPack.T5.Cell19.CutGm.Sdbc9188a8b8e88d9.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaabba = true := by rw [panel_eq (a := r5aaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sdbc9188a8b8e88d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbc9188a8b8e88d9.valid
theorem cents5aaabbbbaaaaabba : SqPack.T5.Cell19.CutGm.Sdbc9188a8b8e88d9.fees.pass 5 14 (select hg5aaabbbbaaaaabba hw) (select vg5aaabbbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabba hg5aaabbbbaaaaabba vg5aaabbbbaaaaabba cents5aaabbbbaaaaabba
#print axioms g5aaabbbbaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
