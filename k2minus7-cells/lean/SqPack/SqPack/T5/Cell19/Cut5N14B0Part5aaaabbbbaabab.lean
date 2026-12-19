import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm196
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
noncomputable def r5aaaabbbbaabab : Panel := {r5aaaabbbbaaba with yl := r5aaaabbbbaaba.yl.mid r5aaaabbbbaaba.yr}
noncomputable def hg5aaaabbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabab : SqPack.T5.Cell19.CutGm.S0e41a07a561e4239.fees.valid (7/524288) (1/65536) r5aaaabbbbaabab = true := by rw [panel_eq (a := r5aaaabbbbaabab) (b := SqPack.T5.Cell19.CutGm.S0e41a07a561e4239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e41a07a561e4239.valid
theorem cents5aaaabbbbaabab : SqPack.T5.Cell19.CutGm.S0e41a07a561e4239.fees.pass 5 14 (select hg5aaaabbbbaabab hw) (select vg5aaaabbbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabab hg5aaaabbbbaabab vg5aaaabbbbaabab cents5aaaabbbbaabab
#print axioms g5aaaabbbbaabab
end SqPack.T5.Cell19.Cut5N14B0
