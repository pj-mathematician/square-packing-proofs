import SqPack.T5.Cell19.Cut47N55B1Window
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1321
import SqPack.T5.Cell19.CutGg1492
import SqPack.T5.Cell19.CutGg863
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut47N55B1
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
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[19,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.fees.pass 47 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 47 55 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[19,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.Scd130b8d6596eda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd130b8d6596eda0.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.Scd130b8d6596eda0.fees.pass 47 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 47 55 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[19,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGg.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGg.S7597c8a3eeda3332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7597c8a3eeda3332.valid
theorem cents0abb : SqPack.T5.Cell19.CutGg.S7597c8a3eeda3332.fees.pass 47 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 47 55 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 47 55 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 47 55 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 47 55 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[19,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGg.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGg.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGg.Sef97cdfcbd3d8329.fees.pass 47 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 47 55 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[19,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGg.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGg.S1488307f2d78019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1488307f2d78019e.valid
theorem cents0bba : SqPack.T5.Cell19.CutGg.S1488307f2d78019e.fees.pass 47 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 47 55 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[19,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGg.S125ccb846e1e7cf4.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGg.S125ccb846e1e7cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S125ccb846e1e7cf4.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGg.S125ccb846e1e7cf4.fees.pass 47 55 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 47 55 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 47 55 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 47 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 47 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 47 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,5],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[19,0,0,4],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1],[9,4,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 47 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 47 55 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 47 55 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[19,0,0,4],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,3],[9,4,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 47 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 47 55 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 47 55 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 47 55 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[26,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.fees.pass 47 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 47 55 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 47 55 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[26,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,5,0,0,1,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.fees.pass 47 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 47 55 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 47 55 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 47 55 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[2,2,0,0,1,0,0,0,0],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[9,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.S326d278d1f044668.fees.pass 47 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 47 55 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 47 55 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[2,2,0,0,1,0,0,0,0],[6,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,1,2],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1],[9,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.Sd18929c5380cfa35.fees.pass 47 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 47 55 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 47 55 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 47 55 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[2,2,0,0,1,0,0,0,0],[6,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGg.S726c942c790cbbc7.fees.pass 47 55 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 47 55 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 47 55 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 47 55 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,3],[9,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,0,4,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,3],[9,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.pass 47 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 47 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 47 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0],[9,0,1,0,0,0,0,0,0,0,1,2],[6,0,0,4,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,0,4,0,0,1,0,1,0],[7,0,0,1,0,0,0,0,2,0,0,1,1,1],[5,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,3],[14,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S6cd226c26c820af4.fees.pass 47 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 47 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 47 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[2,1,0,0,0,1,0,0,0,0],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,1,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3]]
theorem geom6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.pass 47 55 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 47 55 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 47 55 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2]]
theorem geom6ba : SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGg.Sd8f3d4c174b5b53b.fees.pass 47 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 47 55 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 47 55 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[2,1,0,0,0,1,0,0,0,0],[6,0,2,0],[7,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.Scb20704c3b81e891.fees.pass 47 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 47 55 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 47 55 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 47 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 47 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2]]
theorem geom7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.pass 47 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 47 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 47 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,2],[9,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,0,1,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,3],[14,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S9492ea61fdb8cf99.fees.pass 47 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 47 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 47 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 47 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut47N55B1
