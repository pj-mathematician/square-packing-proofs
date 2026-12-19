import SqPack.T5.Cell19.Cut34N5B1Window
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N5B1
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
noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[14],[5,10],[4,4,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGe.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGe.S85aa550f1d6fe0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85aa550f1d6fe0d9.valid
theorem cents0a : SqPack.T5.Cell19.CutGe.S85aa550f1d6fe0d9.fees.pass 34 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 34 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[14],[5],[4,4,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.S6189340d324e48a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6189340d324e48a6.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.S6189340d324e48a6.fees.pass 34 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 34 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[14],[5],[4,4,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S41ad38ac3f5b5892.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S41ad38ac3f5b5892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41ad38ac3f5b5892.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S41ad38ac3f5b5892.fees.pass 34 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 34 5 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 34 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 34 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 34 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell19.Cut34N5B1
