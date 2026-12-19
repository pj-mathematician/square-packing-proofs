import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn182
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
noncomputable def r1aaaabbbbbbbb : Panel := {r1aaaabbbbbbb with xl := r1aaaabbbbbbb.xl.mid r1aaaabbbbbbb.xr}
noncomputable def hg1aaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbb : SqPack.T5.Cell19.CutGn.S46902c9464f2ebcc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbbb) (b := SqPack.T5.Cell19.CutGn.S46902c9464f2ebcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46902c9464f2ebcc.valid
theorem cents1aaaabbbbbbbb : SqPack.T5.Cell19.CutGn.S46902c9464f2ebcc.fees.pass 15 5 (select hg1aaaabbbbbbbb hw) (select vg1aaaabbbbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbb hg1aaaabbbbbbbb vg1aaaabbbbbbbb cents1aaaabbbbbbbb
#print axioms g1aaaabbbbbbbb
end SqPack.T5.Cell19.Cut15N5B0
