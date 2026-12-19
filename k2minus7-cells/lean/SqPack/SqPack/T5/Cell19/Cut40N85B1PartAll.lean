import SqPack.T5.Cell19.Cut40N85B1Window
import SqPack.T5.Cell19.CutGf1004
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1007
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut40N85B1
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
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,6],[2,0,0,0,7,0,0,1,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[6,1],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.Sa56f2851f469f85b.fees.pass 40 85 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 40 85 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,6],[2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[8],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.S4dce37e4d9d9fb39.fees.pass 40 85 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 40 85 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 40 85 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 40 85 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,6],[2,0,0,0,7,0,0,1,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[6,1],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGf.Sef97cdfcbd3d8329.fees.pass 40 85 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 40 85 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,6],[2,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[6,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.Sb08f7ec94c3a907f.fees.pass 40 85 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 40 85 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[2,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.Sacca62bfa56c67e7.fees.pass 40 85 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 40 85 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 40 85 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 40 85 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 40 85 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 40 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,6],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.pass 40 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 40 85 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 40 85 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,6],[2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[6],[9,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,3],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[13],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.pass 40 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 40 85 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 40 85 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.S8b9abbf30a73c2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b9abbf30a73c2f9.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.S8b9abbf30a73c2f9.fees.pass 40 85 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 40 85 (1/128) (1/32) r3a := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[2,0,0,0,1,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGf.S544b25c4cde877e8.fees.valid (1/128) (1/32) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGf.S544b25c4cde877e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S544b25c4cde877e8.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGf.S544b25c4cde877e8.fees.pass 40 85 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 40 85 (1/128) (1/32) r3baaa := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGf.S3a7d796ca69547cd.fees.valid (1/128) (1/32) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGf.S3a7d796ca69547cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a7d796ca69547cd.valid
theorem cents3baab : SqPack.T5.Cell19.CutGf.S3a7d796ca69547cd.fees.pass 40 85 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 40 85 (1/128) (1/32) r3baab := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 40 85 (1/128) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,6],[2,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGf.S7237240f0070170a.fees.valid (1/128) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGf.S7237240f0070170a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7237240f0070170a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGf.S7237240f0070170a.fees.pass 40 85 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 40 85 (1/128) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 40 85 (1/128) (1/32) r3ba := cutX (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.Sf98739fadce8d054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf98739fadce8d054.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.Sf98739fadce8d054.fees.pass 40 85 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 40 85 (1/128) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 40 85 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 40 85 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 40 85 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,6],[2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,1],[10,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 40 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 40 85 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 40 85 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,2,0,0,1,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,6],[2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,3],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[13],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 40 85 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 40 85 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 40 85 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[2,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[13]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 40 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 40 85 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[4,2,0,1,0],[5,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0],[2,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.valid
theorem cents6aba : SqPack.T5.Cell19.CutGf.S771be20b54f83f3f.fees.pass 40 85 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 40 85 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[4,2,0,1,0],[6,0,0,4],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[2,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Cell19.CutGf.S77c7b3f98719a10d.fees.pass 40 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 40 85 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 40 85 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 40 85 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 40 85 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.pass 40 85 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 40 85 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,1,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,6],[2,0,0,0,1,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGf.S511e4f6bde554db5.fees.pass 40 85 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 40 85 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,1,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,6],[2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,1],[10,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,1]]
theorem geom6bbb : SqPack.T5.Cell19.CutGf.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGf.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGf.S87da3984a828556d.fees.pass 40 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 40 85 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 40 85 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 40 85 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 40 85 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 40 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,4],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,6],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[13]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 40 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 40 85 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 40 85 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,2,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,6],[2,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,3],[12,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,1],[10,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[13]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 40 85 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 40 85 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 40 85 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 40 85 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut40N85B1
