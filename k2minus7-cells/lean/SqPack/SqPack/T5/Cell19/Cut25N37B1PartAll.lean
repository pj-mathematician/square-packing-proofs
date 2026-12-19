import SqPack.T5.Cell19.Cut25N37B1Window
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1451
import SqPack.T5.Cell19.CutGd1452
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1465
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1721
import SqPack.T5.Cell19.CutGd1722
import SqPack.T5.Cell19.CutGd1723
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N37B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.fees.pass 25 37 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 37 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,10],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGd.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGd.Sdc6648c298af34bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Cell19.CutGd.Sdc6648c298af34bb.fees.pass 25 37 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 37 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 37 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 37 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.Sedeb7adaeca904b1.fees.pass 25 37 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 37 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,9,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S9cc9eef4a0cd1050.fees.pass 25 37 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 37 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[3,0,0,0,9,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S504a24e0450d434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S504a24e0450d434d.fees.pass 25 37 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 37 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 37 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 37 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 25 37 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 25 37 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,1],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.fees.pass 25 37 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 37 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.fees.pass 25 37 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 37 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[3,2,9,0,0,1],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.fees.pass 25 37 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 37 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 37 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 25 37 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 25 37 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.fees.pass 25 37 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 37 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[3,0,0,0,9,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.fees.pass 25 37 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 37 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[3,0,0,0,9,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,2,0,0,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.fees.pass 25 37 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 37 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 37 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 37 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 25 37 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 25 37 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[13,0,1,2]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.fees.pass 25 37 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 37 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[9,3,1,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S3f945a12161a459e.fees.pass 25 37 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 37 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 37 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[13,0,1,2]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,9,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.fees.pass 25 37 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 37 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[9,3,1,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.fees.pass 25 37 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 37 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 37 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 25 37 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 25 37 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[13,2,2]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0],[5,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.fees.pass 25 37 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 37 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[9,3,1,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0,2],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.pass 25 37 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 37 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 37 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[13,2,2]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGd.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGd.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ebb357087acd79.valid
theorem cents2bba : SqPack.T5.Cell19.CutGd.S24ebb357087acd79.fees.pass 25 37 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 25 37 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[9,3,1,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.fees.pass 25 37 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 25 37 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 25 37 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 25 37 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 25 37 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 25 37 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 25 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 37 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 25 37 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 25 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 37 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 37 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,3,1,0,2,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[13,0,1,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 25 37 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 25 37 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 25 37 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,3,1,0,1,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[13,0,1,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 25 37 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 37 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 25 37 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 25 37 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.pass 25 37 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 37 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 25 37 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 25 37 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 37 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 37 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[13,0,1,0,1]]
noncomputable def vg8 : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0,3],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5]]
theorem geom8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.pass 25 37 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 37 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 25 37 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 25 37 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N37B1
