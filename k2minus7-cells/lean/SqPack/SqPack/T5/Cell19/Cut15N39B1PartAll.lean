import SqPack.T5.Cell19.Cut15N39B1Window
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1348
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc969
import SqPack.T5.Cell19.CutGc970
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.CutGc975
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N39B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.pass 15 39 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 39 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,1,0,9,0,1,0,1],[3,0,2],[7,0],[6,0,0],[10],[11,0,2,0,2],[9,0,0,3,0,0],[6,0,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.fees.pass 15 39 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 39 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 39 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 39 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,1,0,5,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,2],[7,0],[6,0,0],[10],[11,0,2,0,2],[9,0,0,3,0,0],[6,0,0,1,6],[9,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.pass 15 39 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 39 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.fees.pass 15 39 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 39 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[3,1,0,9,0,1,0,1],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGc.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGc.S504a24e0450d434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGc.S504a24e0450d434d.fees.pass 15 39 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 15 39 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 15 39 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 39 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 15 39 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 15 39 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,1],[8,5,1,1,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.pass 15 39 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 39 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[3,3],[7,0],[6,0,0],[10],[12,2,0,2],[10,0,3,1],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.pass 15 39 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 39 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 39 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 39 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,1,0,0,0,0],[3,3],[7,0],[6,0,0],[10],[12,2,0,2],[9,0,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.pass 15 39 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 39 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.fees.pass 15 39 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 39 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[3,1,0,9,0,1,0,1],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.pass 15 39 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 39 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 39 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 39 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 15 39 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 15 39 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[8,5,1,1,0,0,0,0],[16,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,1],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.fees.pass 15 39 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 39 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2aab : List (List ℕ) := [[3,1,0,9,0,1,0,1],[3,0,2,3],[7,0],[6,0,0],[10],[11,0,2,0,2],[9,0,0,3,0,0],[7,0,1,6],[9,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.fees.pass 15 39 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 39 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 39 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[16],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,2,5,0,0,1],[8,5,1,1,0,2],[15,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.fees.valid (1/128) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sefa671b0a6930148.fees.pass 15 39 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 39 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[16],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[15,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[3,0,0,0,9,0,1,0,1],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.fees.valid (1/128) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.fees.pass 15 39 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 39 (1/128) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 39 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,2,5,0,0,1],[8,5,1,1,0,2],[15,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.S2a4efae579aaaed6.fees.valid (1/128) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.S2a4efae579aaaed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a4efae579aaaed6.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.S2a4efae579aaaed6.fees.pass 15 39 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 39 (1/128) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[15,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[3,1,0,9,0,1,0,1],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.fees.valid (1/128) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.fees.pass 15 39 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 39 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 39 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 39 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 39 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 39 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,1],[3,3],[7,0],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.fees.pass 15 39 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 39 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[16,1],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[3,3],[7,0],[6,0,0],[10],[12,2,0,2],[9,0,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.S4819afc4b702f5e1.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.S4819afc4b702f5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4819afc4b702f5e1.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.S4819afc4b702f5e1.fees.pass 15 39 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 39 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[3,0,2],[7,0],[6,0,0],[10],[11,0,2,0,2],[9,0,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGc.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGc.S5aa544ce2976f8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5aa544ce2976f8f1.valid
theorem cents2babb : SqPack.T5.Cell19.CutGc.S5aa544ce2976f8f1.fees.pass 15 39 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 39 (5/256) (1/32) r2babb := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 39 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 39 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[16],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[8,5,1,1,0,0,0,0],[15,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.fees.valid (5/256) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S41c6dd0f1b5068f6.fees.pass 15 39 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 39 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[8,5,1,1,0,0,0,0],[15,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.S87d08c5202513239.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.S87d08c5202513239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87d08c5202513239.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.S87d08c5202513239.fees.pass 15 39 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 39 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 39 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[16],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[15,0,1,0]]
noncomputable def vg2bbba : List (List ℕ) := [[3,0,0,0,9,0,1,0,1],[3,3],[7,0],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.S3cc3de18c035f93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cc3de18c035f93f.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.S3cc3de18c035f93f.fees.pass 15 39 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 39 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,1,0,0,0],[15,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[3,0,0,0,9,0,1,0,1],[3,3],[7,0],[6,0,0],[10],[12,2,0,2],[9,0,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGc.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGc.S0e85dd942a2bbbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGc.S0e85dd942a2bbbc8.fees.pass 15 39 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 39 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 39 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 39 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 39 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 15 39 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 15 39 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.pass 15 39 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 39 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 15 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.pass 15 39 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 39 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 15 39 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 15 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.pass 15 39 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 39 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 15 39 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg4b : List (List ℕ) := [[],[3,3],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGc.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.pass 15 39 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 39 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 15 39 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 15 39 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[16,1],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[15,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.fees.pass 15 39 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 39 (1/128) (1/32) r5a := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[16],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[15,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,1,2,0,0,0,0,0],[4,4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.pass 15 39 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 39 (1/128) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,9,0,0,1],[14,1,1,0,0,1],[15,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,2,6],[9,0,0,0,0,2,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.pass 15 39 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 39 (1/128) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 39 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 15 39 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 39 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7],[8],[6,0,0],[10],[12,2,0],[10,0,3,0,0],[7,0,1,6],[9,0,0,1,2,0,0,0,0,0],[4,4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.pass 15 39 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 15 39 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 15 39 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,1,2,0,0,0,0,0],[4,4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.pass 15 39 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 15 39 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 15 39 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 15 39 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg7a : List (List ℕ) := [[],[],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,1,2,0,0,0,0,0],[4,4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.pass 15 39 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 15 39 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 15 39 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[]]
noncomputable def vg7b : List (List ℕ) := [[],[],[8],[6,0,0],[10],[12,2,0,2],[10,0,3,0,0],[7,0,1,6],[9,0,0,1,2,0,0,0,0,0],[4,4,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.pass 15 39 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 15 39 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 15 39 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 15 39 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[16],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg8a : List (List ℕ) := [[],[7,3],[7,0],[6,0,0],[10],[11,0,2,0,2],[9,0,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S6795e8a12ffe2f44.fees.pass 15 39 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 39 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 15 39 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[16],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[15,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[7,3],[7,0],[6,0,0],[10],[11,0,2,0,2],[9,0,0,3,0,0],[7,0,1,6],[9,0,0,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S5503835f6231c9e7.fees.pass 15 39 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 39 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 39 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 15 39 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 15 39 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N39B1
