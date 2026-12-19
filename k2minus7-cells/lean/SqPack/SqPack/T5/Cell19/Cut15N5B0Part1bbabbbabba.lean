import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1543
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
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with xr := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def hg1bbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabba : SqPack.T5.Cell19.CutGn.S7bf7ff28bcb2c158.fees.valid (7/4096) (1/512) r1bbabbbabba = true := by rw [panel_eq (a := r1bbabbbabba) (b := SqPack.T5.Cell19.CutGn.S7bf7ff28bcb2c158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bf7ff28bcb2c158.valid
theorem cents1bbabbbabba : SqPack.T5.Cell19.CutGn.S7bf7ff28bcb2c158.fees.pass 15 5 (select hg1bbabbbabba hw) (select vg1bbabbbabba vw) = true := by decide +kernel
theorem g1bbabbbabba : At table 15 5 (7/4096) (1/512) r1bbabbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabba hg1bbabbbabba vg1bbabbbabba cents1bbabbbabba
#print axioms g1bbabbbabba
end SqPack.T5.Cell19.Cut15N5B0
