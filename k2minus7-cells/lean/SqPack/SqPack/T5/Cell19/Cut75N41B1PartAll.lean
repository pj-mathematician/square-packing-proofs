import SqPack.T5.Cell19.Cut75N41B1Window
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj696
import SqPack.T5.Cell19.CutGj703
import SqPack.T5.Cell19.CutGj704
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N41B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[12,1,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12],[11,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,11,0,0,1,0,1],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,1],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.fees.pass 75 41 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 75 41 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 75 41 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[14,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,11,0,0,1,0,1],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,1,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.fees.pass 75 41 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 75 41 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 75 41 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 75 41 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[14,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,1,9,0,0,0,0,0,1],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGj.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGj.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGj.Sedeb7adaeca904b1.fees.pass 75 41 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 75 41 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[14,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,1],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,1,9,0,0,0,0,0,1],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGj.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGj.See9658925e56c849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Cell19.CutGj.See9658925e56c849.fees.pass 75 41 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 75 41 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 75 41 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 75 41 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 75 41 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,1,9,0,0,0,0,0,1,0,0],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,1],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.fees.pass 75 41 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 75 41 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,1,9,0,0,1,0,1],[6,0,1,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,1],[6,0,0,0,0,0,0,3,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,2,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.fees.pass 75 41 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 75 41 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 75 41 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 75 41 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,1,9,0,0,0,0,0,1,0,0],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,1,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.S6e65fbf39aace4ee.fees.pass 75 41 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 75 41 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,1,9,0,0,1,0,1],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,1],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,2,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.pass 75 41 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 75 41 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 75 41 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 75 41 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 75 41 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,3,3]]
noncomputable def vg2aa : List (List ℕ) := [[2,1,9,0,0,0,0,0,1,0,0],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.fees.pass 75 41 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 75 41 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,3,3]]
noncomputable def vg2ab : List (List ℕ) := [[2,11,0,0,1,0,1,1],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,1,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.fees.pass 75 41 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 75 41 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 75 41 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 75 41 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,2,1],[11,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,3,3]]
noncomputable def vg2ba : List (List ℕ) := [[2,1,9,0,0,0,0,0,1,0,0],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,1,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.S121fb77f92006b39.fees.pass 75 41 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 75 41 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,3,3]]
noncomputable def vg2bb : List (List ℕ) := [[2,11,0,0,1,0,1],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S65dac6299c0646f3.fees.pass 75 41 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 75 41 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 75 41 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 75 41 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 75 41 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[14],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.pass 75 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 75 41 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 75 41 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,1],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.fees.pass 75 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 75 41 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 75 41 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,3,6]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,1,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.fees.pass 75 41 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 75 41 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 75 41 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[14],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,1,1],[13,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,7],[4,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.pass 75 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 75 41 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 75 41 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,2],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[13,6],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,7],[4,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,4,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.fees.pass 75 41 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 75 41 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 75 41 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[13,0,5],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,3]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,7],[4,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8 : SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.fees.pass 75 41 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 75 41 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 75 41 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 75 41 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut75N41B1
