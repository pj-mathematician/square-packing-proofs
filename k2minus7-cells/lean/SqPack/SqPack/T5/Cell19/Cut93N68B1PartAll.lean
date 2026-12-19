import SqPack.T5.Cell19.Cut93N68B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl299
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl336
import SqPack.T5.Cell19.CutGl378
import SqPack.T5.Cell19.CutGl379
import SqPack.T5.Cell19.CutGl404
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl450
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl466
import SqPack.T5.Cell19.CutGl494
import SqPack.T5.Cell19.CutGl499
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl536
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl538
import SqPack.T5.Cell19.CutGl540
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl588
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl641
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl655
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.CutGl690
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N68B1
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
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,1,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[7,0,0,0,1,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGl.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGl.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGl.S94b07c2fc0612a40.fees.pass 93 68 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 93 68 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[6,0,0,0,0,1,0,1,6,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGl.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGl.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGl.S5e38e367f0856d84.fees.pass 93 68 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 93 68 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 93 68 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 93 68 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def hg0aba : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[6,0,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGl.Sa84994a383c2e2a8.fees.valid (7/512) (1/64) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGl.Sa84994a383c2e2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa84994a383c2e2a8.valid
theorem cents0aba : SqPack.T5.Cell19.CutGl.Sa84994a383c2e2a8.fees.pass 93 68 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 93 68 (7/512) (1/64) r0aba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
theorem f0aba : Paid table 19 93 68 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def hg0abba : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[6,0,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGl.S8e21db5f43688e1b.fees.valid (1/64) (9/512) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGl.S8e21db5f43688e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e21db5f43688e1b.valid
theorem cents0abba : SqPack.T5.Cell19.CutGl.S8e21db5f43688e1b.fees.pass 93 68 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 93 68 (1/64) (9/512) r0abba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
theorem f0abba : Paid table 19 93 68 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def hg0abbb : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[6,0,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGl.S942e61323ed4c2d3.fees.valid (9/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGl.S942e61323ed4c2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S942e61323ed4c2d3.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGl.S942e61323ed4c2d3.fees.pass 93 68 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 93 68 (9/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem f0abbb : Paid table 19 93 68 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 93 68 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 93 68 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 93 68 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[6,0,0,0,0,0,0,0,1,0,2,2,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGl.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGl.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGl.S8c7b20552e265473.fees.pass 93 68 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 93 68 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[7,0,0,0,1,12],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGl.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGl.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGl.Sd545b8351080d920.fees.pass 93 68 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 93 68 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 93 68 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 93 68 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def hg0bba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[6,0,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGl.S839d110abbd2d919.fees.valid (13/512) (7/256) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGl.S839d110abbd2d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S839d110abbd2d919.valid
theorem cents0bba : SqPack.T5.Cell19.CutGl.S839d110abbd2d919.fees.pass 93 68 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 93 68 (13/512) (7/256) r0bba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 19 93 68 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def hg0bbb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[6,0,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.fees.valid (7/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.fees.pass 93 68 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 93 68 (7/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem f0bbb : Paid table 19 93 68 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 93 68 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 93 68 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 93 68 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[6,0,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.fees.pass 93 68 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 93 68 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 93 68 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[7,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.fees.pass 93 68 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 93 68 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 93 68 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 93 68 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[7,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Scf9746b591602095.fees.pass 93 68 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 93 68 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 93 68 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[7,0,0,0,0,0,0,1,6,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,4],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.pass 93 68 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 93 68 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 93 68 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 93 68 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 93 68 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0]]
noncomputable def vg2a : List (List ℕ) := [[7,0,0,0,1,11,0],[7,1,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.S98ca9abb715f57cb.fees.pass 93 68 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 93 68 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 93 68 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0]]
noncomputable def vg2b : List (List ℕ) := [[7,0,0,0,1,11,0],[7,1,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGl.S76e61e880cb681e7.fees.pass 93 68 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 93 68 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 93 68 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 93 68 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[4,0,0,0,0],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGl.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGl.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGl.S326d278d1f044668.fees.pass 93 68 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 93 68 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 93 68 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.fees.pass 93 68 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 93 68 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 93 68 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 93 68 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.fees.pass 93 68 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 93 68 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 93 68 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[4,0,0,0,0],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,1,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.fees.pass 93 68 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 93 68 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 93 68 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 93 68 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 93 68 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[4,0,2,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,1,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGl.S3457b3a21f934b36.fees.pass 93 68 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 93 68 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 93 68 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[4,0,2,0,2,1,0],[4,0,0,0,0,0,0,1,3,0,0,0],[4,0,1,0,0,0,1,2,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGl.S80bec00f8d86f681.fees.pass 93 68 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 93 68 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 93 68 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 93 68 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 93 68 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 93 68 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 93 68 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 93 68 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,1,3,0,0,0],[4,0,1,0,0,0,1,2,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,1,0,0,8,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,1,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.pass 93 68 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 93 68 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 93 68 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,1,0,2,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,1,0,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[4,1,0,0,8,0]]
noncomputable def vg5b : List (List ℕ) := [[],[7,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.pass 93 68 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 93 68 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 93 68 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 93 68 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.fees.pass 93 68 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 93 68 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 19 93 68 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def hg6aaba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S235d6d567d7f325c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S235d6d567d7f325c.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S235d6d567d7f325c.fees.pass 93 68 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 93 68 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
theorem f6aaba : Paid table 19 93 68 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def hg6aabb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGl.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGl.Sc5c3081d46f9f8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5c3081d46f9f8f5.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGl.Sc5c3081d46f9f8f5.fees.pass 93 68 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 93 68 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem f6aabb : Paid table 19 93 68 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 93 68 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 93 68 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[7,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.fees.pass 93 68 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 93 68 (7/512) (1/64) r6aba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 19 93 68 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def hg6abba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[7,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.S62acc674425c4b65.fees.valid (1/64) (9/512) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.S62acc674425c4b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62acc674425c4b65.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.S62acc674425c4b65.fees.pass 93 68 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 93 68 (1/64) (9/512) r6abba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
theorem f6abba : Paid table 19 93 68 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def hg6abbb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.fees.valid (9/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.fees.pass 93 68 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 93 68 (9/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem f6abbb : Paid table 19 93 68 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 93 68 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 93 68 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 93 68 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def hg6baa : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.valid
theorem cents6baa : SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.fees.pass 93 68 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 93 68 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 93 68 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def hg6baba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.fees.valid (11/512) (3/128) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.fees.pass 93 68 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 93 68 (11/512) (3/128) r6baba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
theorem f6baba : Paid table 19 93 68 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def hg6babb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGl.S394a235bc51698b4.fees.valid (3/128) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGl.S394a235bc51698b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S394a235bc51698b4.valid
theorem cents6babb : SqPack.T5.Cell19.CutGl.S394a235bc51698b4.fees.pass 93 68 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 93 68 (3/128) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem f6babb : Paid table 19 93 68 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 93 68 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 93 68 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGl.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGl.S98ddb3a68c90f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Cell19.CutGl.S98ddb3a68c90f5e0.fees.pass 93 68 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 93 68 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,0,1,7],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.fees.pass 93 68 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 93 68 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 93 68 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 93 68 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 93 68 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 93 68 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,3,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGl.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGl.Sf4d91d785acf0a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4d91d785acf0a59.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGl.Sf4d91d785acf0a59.fees.pass 93 68 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 93 68 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
theorem f7aaa : Paid table 19 93 68 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def hg7aaba : List (List ℕ) := [[],[4,0,0,1,3,1,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,8,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGl.Sb8f9db59755defab.fees.valid (5/512) (3/256) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGl.Sb8f9db59755defab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8f9db59755defab.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGl.Sb8f9db59755defab.fees.pass 93 68 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 93 68 (5/512) (3/256) r7aaba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
theorem f7aaba : Paid table 19 93 68 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def hg7aabb : List (List ℕ) := [[],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,3,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGl.Se155789ae2690b9d.fees.valid (3/256) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGl.Se155789ae2690b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se155789ae2690b9d.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGl.Se155789ae2690b9d.fees.pass 93 68 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 93 68 (3/256) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem f7aabb : Paid table 19 93 68 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 93 68 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 93 68 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def hg7aba : List (List ℕ) := [[],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGl.S4b8bdd2c904b750b.fees.valid (7/512) (1/64) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGl.S4b8bdd2c904b750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b8bdd2c904b750b.valid
theorem cents7aba : SqPack.T5.Cell19.CutGl.S4b8bdd2c904b750b.fees.pass 93 68 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 93 68 (7/512) (1/64) r7aba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
theorem f7aba : Paid table 19 93 68 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def hg7abb : List (List ℕ) := [[],[4,0,0,0,0,3,1,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[7,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGl.S8ede939a55faca9d.fees.valid (1/64) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGl.S8ede939a55faca9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ede939a55faca9d.valid
theorem cents7abb : SqPack.T5.Cell19.CutGl.S8ede939a55faca9d.fees.pass 93 68 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 93 68 (1/64) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem f7abb : Paid table 19 93 68 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 93 68 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 93 68 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def hg7baa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[7,1,0,2,0,2,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom7baa : SqPack.T5.Cell19.CutGl.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGl.S126e0882b86a23ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S126e0882b86a23ad.valid
theorem cents7baa : SqPack.T5.Cell19.CutGl.S126e0882b86a23ad.fees.pass 93 68 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 93 68 (5/256) (11/512) r7baa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
theorem f7baa : Paid table 19 93 68 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def hg7bab : List (List ℕ) := [[],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,2,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[7,1,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGl.S128db33e6fbd01ab.fees.valid (11/512) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGl.S128db33e6fbd01ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S128db33e6fbd01ab.valid
theorem cents7bab : SqPack.T5.Cell19.CutGl.S128db33e6fbd01ab.fees.pass 93 68 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 93 68 (11/512) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem f7bab : Paid table 19 93 68 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 93 68 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,4,0,1,0],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[7,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGl.Sc6ca84fb0d049fb8.fees.pass 93 68 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 93 68 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 93 68 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 93 68 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 93 68 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[5,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,8,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[8]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.fees.pass 93 68 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 93 68 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 93 68 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,0,0,8,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,1,0,2,0,2,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[10]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.S615103ab32d77523.fees.pass 93 68 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 93 68 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 93 68 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 93 68 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,2,0,0,0,0,0,0],[4,1,0,0,8,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[7,1,0,2,0,2,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[8,1]]
theorem geom8ba : SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.fees.pass 93 68 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 93 68 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 93 68 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,5,0,0,0],[4,0,1,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,1,0,0,8,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[7,1,0,2,0,2,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[10]]
theorem geom8bb : SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.fees.pass 93 68 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 93 68 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 93 68 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 93 68 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 93 68 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 93 68 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut93N68B1
