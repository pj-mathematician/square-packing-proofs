import SqPack.T5.Cell19.Cut66N94B1Window
import SqPack.T5.Cell19.CutP8G109
import SqPack.T5.Cell19.CutP8G110
import SqPack.T5.Cell19.CutP8G111
import SqPack.T5.Cell19.CutP8G24
import SqPack.T5.Cell19.CutP8G25
import SqPack.T5.Cell19.CutP8G26
import SqPack.T5.Cell19.CutP8G27
import SqPack.T5.Cell19.CutP8G29
import SqPack.T5.Cell19.CutP8G30
import SqPack.T5.Cell19.CutP8G31
import SqPack.T5.Cell19.CutP8G54
import SqPack.T5.Cell19.CutP8G55
import SqPack.T5.Cell19.CutP8G57
import SqPack.T5.Cell19.CutP8G58
import SqPack.T5.Cell19.CutP8G80
import SqPack.T5.Cell19.CutP8G81
import SqPack.T5.Cell19.CutP8G82
import SqPack.T5.Cell19.CutP8G83
import SqPack.T5.Cell19.CutP8G84
import SqPack.T5.Cell19.CutP8G85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut66N94B1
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[10,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutP8G.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutP8G.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutP8G.Sa56f2851f469f85b.fees.pass 66 94 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 66 94 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,1,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutP8G.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutP8G.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutP8G.S4dce37e4d9d9fb39.fees.pass 66 94 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 66 94 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 66 94 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 66 94 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[10,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutP8G.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutP8G.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutP8G.Sef97cdfcbd3d8329.fees.pass 66 94 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 66 94 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutP8G.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutP8G.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutP8G.S249d5af6607792e0.fees.pass 66 94 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 66 94 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 66 94 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 66 94 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 66 94 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[13],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutP8G.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutP8G.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutP8G.Sc4b07b240afd6fc2.fees.pass 66 94 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 66 94 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 66 94 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[13],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutP8G.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutP8G.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutP8G.Sb50458500dd58d79.fees.pass 66 94 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 66 94 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 66 94 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 66 94 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.fees.pass 66 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 66 94 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 66 94 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 66 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[13],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutP8G.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutP8G.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutP8G.Sdf35f1ac98986883.fees.pass 66 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 66 94 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg2aaba : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutP8G.S6c4fca9f9d7c4e14.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutP8G.S6c4fca9f9d7c4e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6c4fca9f9d7c4e14.valid
theorem cents2aaba : SqPack.T5.Cell19.CutP8G.S6c4fca9f9d7c4e14.fees.pass 66 94 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 66 94 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutP8G.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutP8G.S9c966ae00540c6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9c966ae00540c6f2.valid
theorem cents2aabb : SqPack.T5.Cell19.CutP8G.S9c966ae00540c6f2.fees.pass 66 94 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 66 94 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 66 94 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 66 94 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 66 94 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[10,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutP8G.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutP8G.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutP8G.Sb766398b9ba1240f.fees.pass 66 94 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 66 94 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,1,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutP8G.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutP8G.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se0d45708580e2f0a.valid
theorem cents2abab : SqPack.T5.Cell19.CutP8G.Se0d45708580e2f0a.fees.pass 66 94 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 66 94 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 66 94 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2abb : List (List ℕ) := [[13],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutP8G.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutP8G.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutP8G.S99513124833a57f7.fees.pass 66 94 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 66 94 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 66 94 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 66 94 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 66 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[10,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutP8G.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutP8G.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutP8G.S085d3e94b7db0cc8.fees.pass 66 94 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 66 94 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,1,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutP8G.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutP8G.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7eb5854af3f84f86.valid
theorem cents2baab : SqPack.T5.Cell19.CutP8G.S7eb5854af3f84f86.fees.pass 66 94 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 66 94 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 66 94 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg2bab : List (List ℕ) := [[13],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutP8G.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutP8G.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutP8G.S9334fc70bf8c957f.fees.pass 66 94 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 66 94 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 66 94 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 66 94 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutP8G.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutP8G.Sa77e337e99dfb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa77e337e99dfb290.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutP8G.Sa77e337e99dfb290.fees.pass 66 94 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 66 94 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[13],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutP8G.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutP8G.Sab955920d288072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutP8G.Sab955920d288072c.fees.pass 66 94 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 66 94 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 66 94 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg2bbb : List (List ℕ) := [[13],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.fees.pass 66 94 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 66 94 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 66 94 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 66 94 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 66 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 66 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutP8G.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutP8G.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutP8G.S326d278d1f044668.fees.pass 66 94 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 66 94 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 66 94 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,1,1,0,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutP8G.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutP8G.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutP8G.Sd18929c5380cfa35.fees.pass 66 94 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 66 94 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 66 94 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 66 94 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,2],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,3,0,0,0],[6,0,0,1,0,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutP8G.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutP8G.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutP8G.Sfafa4bd9761fc44b.fees.pass 66 94 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 66 94 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 66 94 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,2],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Cell19.CutP8G.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutP8G.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutP8G.Sc9cf145a5f233f31.fees.pass 66 94 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 66 94 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 66 94 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 66 94 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 66 94 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.fees.pass 66 94 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 66 94 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 66 94 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutP8G.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutP8G.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutP8G.S7125398da9c21232.fees.pass 66 94 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 66 94 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 66 94 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 66 94 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.fees.pass 66 94 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 66 94 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg5aab : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5aab : SqPack.T5.Cell19.CutP8G.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutP8G.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutP8G.S19f6c5f26eff931d.fees.pass 66 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 66 94 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 66 94 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 66 94 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5aba : SqPack.T5.Cell19.CutP8G.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutP8G.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutP8G.Sb73129c151ab70a8.fees.pass 66 94 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 66 94 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg5abb : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutP8G.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutP8G.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutP8G.Sf67fa9ed8a797662.fees.pass 66 94 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 66 94 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 66 94 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 66 94 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 66 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5baa : SqPack.T5.Cell19.CutP8G.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutP8G.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutP8G.S503152bfdd70856b.fees.pass 66 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 66 94 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg5bab : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutP8G.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutP8G.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutP8G.Se9f777b69ba1fec3.fees.pass 66 94 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 66 94 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 66 94 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 66 94 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5bba : SqPack.T5.Cell19.CutP8G.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutP8G.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutP8G.Sd01c882ef081ba04.fees.pass 66 94 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 66 94 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg5bbb : List (List ℕ) := [[],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutP8G.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutP8G.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutP8G.Sf89e729b78b61b31.fees.pass 66 94 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 66 94 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 66 94 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 66 94 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 66 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 66 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[10,0,0,2],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,0,0,0,3,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0],[7,0,1,0,1]]
theorem geom6aa : SqPack.T5.Cell19.CutP8G.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutP8G.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutP8G.S0603584b9f4cd841.fees.pass 66 94 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 66 94 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 66 94 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,2],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,0,3,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0],[7,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutP8G.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutP8G.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutP8G.S88fd27aa4f5233b9.fees.pass 66 94 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 66 94 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 66 94 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 66 94 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[9,0,0,0,3,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,5,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,1],[7,0,1,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutP8G.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutP8G.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutP8G.Sd8f3d4c174b5b53b.fees.pass 66 94 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 66 94 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 66 94 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[10],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1],[7,0,1,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutP8G.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutP8G.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutP8G.Scb20704c3b81e891.fees.pass 66 94 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 66 94 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 66 94 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 66 94 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 66 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0,3,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.fees.pass 66 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 66 94 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 66 94 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0,3,1,0,1,0],[4,0,0,0,0,1,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1]]
theorem geom7b : SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.fees.pass 66 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 66 94 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 66 94 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 66 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,0,3,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutP8G.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutP8G.Sa0eab9845a62814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Cell19.CutP8G.Sa0eab9845a62814e.fees.pass 66 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 66 94 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[9,0,0,0,3,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutP8G.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutP8G.S5468a96aa28ca0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Cell19.CutP8G.S5468a96aa28ca0b0.fees.pass 66 94 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 66 94 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 66 94 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[5,2,0,0,0,0,3,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutP8G.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutP8G.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutP8G.S2abd6a50b2d2e0fe.fees.pass 66 94 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 66 94 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 66 94 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 66 94 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[2,0,0,0,0,11]]
noncomputable def vg8baa : List (List ℕ) := [[],[9,0,0,0,3,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1]]
theorem geom8baa : SqPack.T5.Cell19.CutP8G.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutP8G.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutP8G.S5f086ba2113b9be9.fees.pass 66 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 66 94 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[9,0,0,0,3,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bab : SqPack.T5.Cell19.CutP8G.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutP8G.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutP8G.S6b67de7eeaddff74.fees.pass 66 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 66 94 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 66 94 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 66 94 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,11]]
noncomputable def vg8bba : List (List ℕ) := [[],[5,1,0,0,0,0,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutP8G.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutP8G.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutP8G.Sfdede7a844dd0e5f.fees.pass 66 94 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 66 94 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,3,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[5,2,0,0,0,0,3,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutP8G.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutP8G.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutP8G.S3a4f663e616cafb0.fees.pass 66 94 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 66 94 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 66 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 66 94 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 66 94 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 66 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 66 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut66N94B1
