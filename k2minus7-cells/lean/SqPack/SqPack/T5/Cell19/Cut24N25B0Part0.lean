import SqPack.T5.Cell19.Cut24N25B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N25B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2,0,0],[6,2,0,0],[5,0,3,0,0,0,0,0,0],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[5,3,0,0,0,0,0],[4,0,0,2,2,3,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[14,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.pass 24 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 25 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8],[6,2,0],[5,4,0,0,0,0,0,0],[9,0,0,0,0],[10,5],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,0,0,0,0,0],[4,0,0,2,2,5],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[17],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,5,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.S4b75e55c4b88e3b1.fees.pass 24 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 24 25 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,0,0,0],[8],[6,2,0],[5,4,0,0,0,0,0,0],[9,0,0,0,0],[10,5],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,0,0,0,0,0],[4,0,0,2,2,5,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[17],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,5,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S573a02b3e10f7e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S573a02b3e10f7e40.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S573a02b3e10f7e40.fees.pass 24 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 24 25 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[3,1,0,0,0,0],[8,1],[6,2,0],[5,4,0,0,0,0,0,0],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,0,0,0,0,0],[4,0,0,2,2,5,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[17],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S5ae20654ccafeb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ae20654ccafeb7b.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S5ae20654ccafeb7b.fees.pass 24 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 24 25 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 24 25 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 24 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 24 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 24 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell19.Cut24N25B0
