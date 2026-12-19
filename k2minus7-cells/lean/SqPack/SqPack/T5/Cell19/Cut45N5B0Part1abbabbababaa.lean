import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf375
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abbabbababaa : Panel := {r1abbabbababa with xr := r1abbabbababa.xl.mid r1abbabbababa.xr}
noncomputable def hg1abbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaa : SqPack.T5.Cell19.CutGf.S2cc3892284d8a985.fees.valid (5/32768) (3/16384) r1abbabbababaa = true := by rw [panel_eq (a := r1abbabbababaa) (b := SqPack.T5.Cell19.CutGf.S2cc3892284d8a985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cc3892284d8a985.valid
theorem cents1abbabbababaa : SqPack.T5.Cell19.CutGf.S2cc3892284d8a985.fees.pass 45 5 (select hg1abbabbababaa hw) (select vg1abbabbababaa vw) = true := by decide +kernel
theorem g1abbabbababaa : At table 45 5 (5/32768) (3/16384) r1abbabbababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaa hg1abbabbababaa vg1abbabbababaa cents1abbabbababaa
#print axioms g1abbabbababaa
end SqPack.T5.Cell19.Cut45N5B0
