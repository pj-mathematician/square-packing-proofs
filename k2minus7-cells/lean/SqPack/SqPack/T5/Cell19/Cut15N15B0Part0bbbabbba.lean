import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc722
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGc.S1f697aee841a868e.fees.valid (3/1024) (1/256) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGc.S1f697aee841a868e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f697aee841a868e.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGc.S1f697aee841a868e.fees.pass 15 15 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 15 15 (3/1024) (1/256) r0bbbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
#print axioms g0bbbabbba
end SqPack.T5.Cell19.Cut15N15B0
