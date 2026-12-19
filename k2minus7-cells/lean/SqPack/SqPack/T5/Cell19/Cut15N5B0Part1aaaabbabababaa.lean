import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn157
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
noncomputable def r1aaaabbabababaa : Panel := {r1aaaabbabababa with xr := r1aaaabbabababa.xl.mid r1aaaabbabababa.xr}
noncomputable def hg1aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababaa : SqPack.T5.Cell19.CutGn.Se648da63fd931012.fees.valid (3/262144) (7/524288) r1aaaabbabababaa = true := by rw [panel_eq (a := r1aaaabbabababaa) (b := SqPack.T5.Cell19.CutGn.Se648da63fd931012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se648da63fd931012.valid
theorem cents1aaaabbabababaa : SqPack.T5.Cell19.CutGn.Se648da63fd931012.fees.pass 15 5 (select hg1aaaabbabababaa hw) (select vg1aaaabbabababaa vw) = true := by decide +kernel
theorem g1aaaabbabababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababaa hg1aaaabbabababaa vg1aaaabbabababaa cents1aaaabbabababaa
#print axioms g1aaaabbabababaa
end SqPack.T5.Cell19.Cut15N5B0
