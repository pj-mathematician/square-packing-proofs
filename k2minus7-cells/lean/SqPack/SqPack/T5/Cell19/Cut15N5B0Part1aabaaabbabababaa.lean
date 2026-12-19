import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn435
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
noncomputable def r1aabaaabbabababaa : Panel := {r1aabaaabbabababa with xr := r1aabaaabbabababa.xl.mid r1aabaaabbabababa.xr}
noncomputable def hg1aabaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababaa : SqPack.T5.Cell19.CutGn.Sf351f142ffa2f135.fees.valid (17/524288) (9/262144) r1aabaaabbabababaa = true := by rw [panel_eq (a := r1aabaaabbabababaa) (b := SqPack.T5.Cell19.CutGn.Sf351f142ffa2f135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf351f142ffa2f135.valid
theorem cents1aabaaabbabababaa : SqPack.T5.Cell19.CutGn.Sf351f142ffa2f135.fees.pass 15 5 (select hg1aabaaabbabababaa hw) (select vg1aabaaabbabababaa vw) = true := by decide +kernel
theorem g1aabaaabbabababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababaa hg1aabaaabbabababaa vg1aabaaabbabababaa cents1aabaaabbabababaa
#print axioms g1aabaaabbabababaa
end SqPack.T5.Cell19.Cut15N5B0
