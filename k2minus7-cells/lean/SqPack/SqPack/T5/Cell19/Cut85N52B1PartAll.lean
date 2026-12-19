import SqPack.T5.Cell19.Cut85N52B1Window
import SqPack.T5.Cell19.CutGk1095
import SqPack.T5.Cell19.CutGk1267
import SqPack.T5.Cell19.CutGk1284
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1296
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1350
import SqPack.T5.Cell19.CutGk1443
import SqPack.T5.Cell19.CutGk1457
import SqPack.T5.Cell19.CutGk1509
import SqPack.T5.Cell19.CutGk869
import SqPack.T5.Cell19.CutGk880
import SqPack.T5.Cell19.CutGk881
import SqPack.T5.Cell19.CutGk883
import SqPack.T5.Cell19.CutGk885
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N52B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[7,1,1,1,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,1,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0,0,0],[6,0,0,0,1,2,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.fees.pass 85 52 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 85 52 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[7,1,1,1,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,1,0,1,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,1,8,0,1,0,1,0],[5,0,0,0,0,1,2,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGk.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGk.Sdc6648c298af34bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Cell19.CutGk.Sdc6648c298af34bb.fees.pass 85 52 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 85 52 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 85 52 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 85 52 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[7,1,1,1,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,1,0,1,1],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.fees.pass 85 52 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 85 52 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[7,0,0,1,1,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,1,0,1,1],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,1,8,0,1,0,1,0],[5,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGk.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGk.See9658925e56c849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Cell19.CutGk.See9658925e56c849.fees.pass 85 52 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 85 52 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 85 52 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 85 52 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 85 52 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0,1],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.fees.pass 85 52 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 85 52 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 85 52 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0,1],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.fees.pass 85 52 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 85 52 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 85 52 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 85 52 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0,1],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGk.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGk.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGk.Scf9746b591602095.fees.pass 85 52 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 85 52 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 85 52 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0,1],[6,0,0,0,1,1,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGk.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGk.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGk.S0d7e87428829d529.fees.pass 85 52 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 85 52 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 85 52 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 85 52 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 85 52 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0,0,0],[5,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGk.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGk.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGk.Seee51422f3c92abe.fees.pass 85 52 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 85 52 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,6,6]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,8,0,1,0,1,0],[5,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.fees.pass 85 52 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 85 52 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 85 52 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,6,0,0,2,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,8,0,0,0,0,1,0],[5,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGk.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGk.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGk.S95fa550fafcf4502.fees.pass 85 52 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 85 52 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 85 52 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 85 52 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,6,0,0,4]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,8,0,1,0,1,0,1],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGk.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGk.S0ebb8f94db521432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Cell19.CutGk.S0ebb8f94db521432.fees.pass 85 52 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 85 52 (5/256) (11/512) r2baa := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 19 85 52 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,1,4]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,8,0,1,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGk.Se19c17c16a262667.fees.valid (11/512) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGk.Se19c17c16a262667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se19c17c16a262667.valid
theorem cents2bab : SqPack.T5.Cell19.CutGk.Se19c17c16a262667.fees.pass 85 52 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 52 (11/512) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 19 85 52 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 85 52 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[6,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,6,0,0,4]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,8,0,1,0,1,0,1],[6,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGk.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGk.Sf73b2fb9b878e878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf73b2fb9b878e878.valid
theorem cents2bba : SqPack.T5.Cell19.CutGk.Sf73b2fb9b878e878.fees.pass 85 52 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 85 52 (13/512) (7/256) r2bba := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 19 85 52 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def hg2bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,6,1,4]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,8,0,1,0,1,0,1],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGk.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGk.S75607cb3941417d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75607cb3941417d8.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGk.S75607cb3941417d8.fees.pass 85 52 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 85 52 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem f2bbb : Paid table 19 85 52 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 85 52 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 85 52 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 85 52 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[7,1,1,1,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,1,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,1,3],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.pass 85 52 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 85 52 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 85 52 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[7,3,1,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,1,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,1,2,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.pass 85 52 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 85 52 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 85 52 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 85 52 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,1,1,3,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.pass 85 52 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 85 52 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 85 52 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,1,1,3,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGk.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.pass 85 52 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 85 52 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 85 52 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 85 52 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,6]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,1,1,2,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.pass 85 52 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 85 52 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 85 52 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,6]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,1,1,2,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGk.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.pass 85 52 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 85 52 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 85 52 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 85 52 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[7,3,1,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,1,0,1,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,3,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.pass 85 52 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 85 52 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 85 52 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.pass 85 52 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 85 52 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 85 52 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,1,3,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[13,1],[9,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,7]]
noncomputable def vg8a : List (List ℕ) := [[],[11,2,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.pass 85 52 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 85 52 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 85 52 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[7,0,0,1,3,0,0,0,0,0,0],[5,0,0,0,1,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[13,1],[9,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,7,6]]
noncomputable def vg8b : List (List ℕ) := [[],[11,2,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,2,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.pass 85 52 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 85 52 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 85 52 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 85 52 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 85 52 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut85N52B1
