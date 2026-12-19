import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo922
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbbbbbabba : Panel := {r1aabbbbbbabb with xr := r1aabbbbbbabb.xl.mid r1aabbbbbbabb.xr}
noncomputable def hg1aabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabba : SqPack.T5.Cell19.CutGo.S9a144fb51b2dcd59.fees.valid (31/524288) (1/16384) r1aabbbbbbabba = true := by rw [panel_eq (a := r1aabbbbbbabba) (b := SqPack.T5.Cell19.CutGo.S9a144fb51b2dcd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a144fb51b2dcd59.valid
theorem cents1aabbbbbbabba : SqPack.T5.Cell19.CutGo.S9a144fb51b2dcd59.fees.pass 25 5 (select hg1aabbbbbbabba hw) (select vg1aabbbbbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabba hg1aabbbbbbabba vg1aabbbbbbabba cents1aabbbbbbabba
#print axioms g1aabbbbbbabba
end SqPack.T5.Cell19.Cut25N5B0
