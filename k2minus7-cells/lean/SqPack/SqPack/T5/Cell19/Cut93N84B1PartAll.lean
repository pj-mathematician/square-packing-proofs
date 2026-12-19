import SqPack.T5.Cell19.Cut93N84B1Window
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl295
import SqPack.T5.Cell19.CutGl300
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl418
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl425
import SqPack.T5.Cell19.CutGl526
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl540
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl582
import SqPack.T5.Cell19.CutGl647
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl654
import SqPack.T5.Cell19.CutGl655
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl686
import SqPack.T5.Cell19.CutGl727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N84B1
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
noncomputable def hg0aa : List (List ℕ) := [[7,1,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0],[8,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.fees.pass 93 84 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 93 84 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 93 84 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[7,1,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0],[8,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.fees.pass 93 84 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 93 84 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 93 84 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 93 84 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[7,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0],[8,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.fees.pass 93 84 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 93 84 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 93 84 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[7,1,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.fees.pass 93 84 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 93 84 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 93 84 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 93 84 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 93 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0,1],[8,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.fees.pass 93 84 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 93 84 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 93 84 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0,1],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.fees.pass 93 84 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 93 84 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 93 84 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 93 84 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0,1],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Scf9746b591602095.fees.pass 93 84 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 93 84 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 93 84 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,3,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.pass 93 84 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 93 84 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 93 84 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 93 84 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 93 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0]]
noncomputable def vg2aaa : List (List ℕ) := [[7,0,0,0,1,8,0,3,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.Sdf35f1ac98986883.fees.pass 93 84 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 93 84 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,2,0,0,1],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.fees.pass 93 84 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 93 84 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 93 84 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 93 84 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0]]
noncomputable def vg2aba : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.fees.pass 93 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 93 84 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,2,0,0,1],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGl.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGl.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGl.S99513124833a57f7.fees.pass 93 84 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 93 84 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 93 84 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 93 84 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 93 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,6,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,2,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGl.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGl.S0ebb8f94db521432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Cell19.CutGl.S0ebb8f94db521432.fees.pass 93 84 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 93 84 (5/256) (11/512) r2baa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 19 93 84 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0]]
noncomputable def vg2baba : List (List ℕ) := [[7,0,0,0,0,0,8,0,3,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGl.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGl.Sec88ec014165c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Cell19.CutGl.Sec88ec014165c447.fees.pass 93 84 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 93 84 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,2,0,0,1],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGl.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGl.S3837aa76533f79e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Cell19.CutGl.S3837aa76533f79e5.fees.pass 93 84 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 93 84 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 93 84 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 93 84 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 93 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,0,1,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGl.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGl.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGl.S256d08269df7f49c.fees.pass 93 84 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 93 84 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,7,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[7,0,0,0,1,8,0,4,1],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGl.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGl.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGl.S6472fea952b14235.fees.pass 93 84 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 93 84 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 93 84 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[6,0,0,0,0,0,0,8,0,2,0,0,1],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.fees.pass 93 84 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 93 84 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 93 84 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 93 84 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 93 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 93 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[7,1,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,2,1,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[8,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.pass 93 84 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 93 84 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 93 84 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[7,1,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,2,1,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[8,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.pass 93 84 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 93 84 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 93 84 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 93 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 93 84 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 93 84 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 93 84 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 93 84 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 93 84 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 93 84 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 93 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,6,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.pass 93 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 93 84 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 93 84 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,6,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.pass 93 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 93 84 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 93 84 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 93 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,6,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.pass 93 84 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 93 84 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 93 84 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,6,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.pass 93 84 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 93 84 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 93 84 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 93 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 93 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[9,1],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,6,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.pass 93 84 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 93 84 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 93 84 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[7,1,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.pass 93 84 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 93 84 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 93 84 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 93 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGl.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGl.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGl.S19711c7433f5c019.fees.pass 93 84 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 93 84 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 93 84 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[8,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.fees.pass 93 84 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 93 84 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 93 84 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 93 84 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[8,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.Se38f233709d7adfb.fees.pass 93 84 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 93 84 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 93 84 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,3,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,5,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[8,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0],[6,0,2,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.fees.pass 93 84 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 93 84 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 93 84 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 93 84 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 93 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,7,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGl.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGl.S6b091254be54ac87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGl.S6b091254be54ac87.fees.pass 93 84 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 93 84 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,7,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,1]]
theorem geom8aaab : SqPack.T5.Cell19.CutGl.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGl.S8060299775fa3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGl.S8060299775fa3579.fees.pass 93 84 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 93 84 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 93 84 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.Sd1eb433cb2cef2be.fees.pass 93 84 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 93 84 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 93 84 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 93 84 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,6]]
noncomputable def vg8abaa : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.Sa5866d5526afbfe5.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.Sa5866d5526afbfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5866d5526afbfe5.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.Sa5866d5526afbfe5.fees.pass 93 84 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 93 84 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGl.Sc36207c2094dd8ce.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGl.Sc36207c2094dd8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc36207c2094dd8ce.valid
theorem cents8abab : SqPack.T5.Cell19.CutGl.Sc36207c2094dd8ce.fees.pass 93 84 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 93 84 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 93 84 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S435db0ff7b32973e.fees.pass 93 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 93 84 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 93 84 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 93 84 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 93 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,6,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.S2565c40a8904a280.fees.pass 93 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 93 84 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,7,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,1]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.Sd52e271fe2ab2ba0.fees.pass 93 84 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 93 84 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 93 84 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S6b67de7eeaddff74.fees.pass 93 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 93 84 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 93 84 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 93 84 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.fees.pass 93 84 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 93 84 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 93 84 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.S8e3e83e7cc52e612.fees.valid (7/256) (15/512) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.S8e3e83e7cc52e612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e3e83e7cc52e612.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.S8e3e83e7cc52e612.fees.pass 93 84 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 93 84 (7/256) (15/512) r8bbba := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 93 84 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,5,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[7,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.Sa3e0c5bea1ba3917.fees.valid (15/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.Sa3e0c5bea1ba3917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3e0c5bea1ba3917.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.Sa3e0c5bea1ba3917.fees.pass 93 84 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 93 84 (15/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 93 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 93 84 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 93 84 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 93 84 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 93 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 93 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut93N84B1
