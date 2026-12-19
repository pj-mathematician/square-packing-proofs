import SqPack.T5.Cell19.Cut92N24B1Window
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl308
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl311
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl539
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl550
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl654
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N24B1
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
noncomputable def hg0a : List (List ℕ) := [[4,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[6,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[15,5],[5,0,0,0,0,0,4,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.pass 92 24 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 92 24 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 92 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[10],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,1,0],[9,0,1,1],[]]
noncomputable def vg0b : List (List ℕ) := [[15,0,3,0],[5,1,1,0,4,0,1],[5,0,0,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGl.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.pass 92 24 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 92 24 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 92 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 92 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,4],[5,1,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.pass 92 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 92 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 92 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[15,5],[5,0,0,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.pass 92 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 92 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 92 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 92 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,1,6,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[13,0,0,0,0,2,0],[5,3,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.fees.pass 92 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 92 24 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[10],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,1,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[15,0,0,2,0],[10,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.S5cbe1f08e67065fa.fees.pass 92 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 92 24 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13,0,0,0,0,2,0],[5,0,0,1,0,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,2,1,3,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGl.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGl.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGl.S8d0d50b3fe0e0542.fees.pass 92 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 92 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 92 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 92 24 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 92 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,3,0,1],[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,0,0,0,0,2,0,0],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGl.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGl.S072bbcf0f34a788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGl.S072bbcf0f34a788b.fees.pass 92 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 92 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[10],[6,0,2,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,6,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[13,0,0,0,0,2,0],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGl.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGl.Se45bb9679f78d5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se45bb9679f78d5ed.valid
theorem cents2bab : SqPack.T5.Cell19.CutGl.Se45bb9679f78d5ed.fees.pass 92 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 92 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 92 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 92 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[10],[6,0,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,1,6,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,0,0,0,0,2,0],[5,1,1,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,7,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGl.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGl.S583827ff29013623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Cell19.CutGl.S583827ff29013623.fees.pass 92 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 92 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[10],[6,0,2,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[13,0,0,0,0,2,0],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[5,2,7,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGl.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGl.Sb35991667183e051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGl.Sb35991667183e051.fees.pass 92 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 92 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 92 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 92 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 92 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 92 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[],[6,0,3],[6,0,1,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0],[9,0,1,0,0,0],[8,0,0,2,0,0,0,0],[8,1,0,0,1,1,0],[9,0,1,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,1,0,4,0,1],[5,1,4,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1,0],[6,1,4,0,0,0,0],[5,2,0,0,5,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.pass 92 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 92 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 92 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4,2,7],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[],[7,3],[6,0,1,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0],[9,0,1,0,0,0],[8,0,3,0,0,0,0],[8,1,0,0,1,1,0],[9,0,1,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,1,1,0,4,0,1],[5,1,4,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,2,0,1,0,0,0,0,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.pass 92 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 92 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 92 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 92 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[],[7,3],[6,0,1,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0],[9,0,2,0,0],[9,3,0,0,0,0],[8,1,0,0,1,2],[6,0,1,0,1,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[9,0,4,0,1,1],[7,4,0,0,1,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,2,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,2,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 92 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 92 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 92 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[],[7,3],[6,0,1,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0],[9,0,2,0,0],[9,3,0,0,0,0],[8,1,0,0,1,2],[6,0,1,0,1,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[9,0,4,0,1,1],[7,4,0,0,1,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,2,1,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,2,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 92 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 92 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 92 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 92 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0,1],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.pass 92 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 92 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 92 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0,1],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.pass 92 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 92 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 92 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 92 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4,0,0,0,7],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[10],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,1,0,1],[9,0,1,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[15,0,0,0],[5,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,1,0],[6,0,0,4,0,0,0,0],[5,3,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.pass 92 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 92 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 92 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[4,1,0,7],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[10],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1,1],[9,2,0,0,0],[8,0,3,0,0,0,0],[8,1,0,0,1,0,0,0,1],[9,0,1,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[15,0,0,0],[5,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,1,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.pass 92 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 92 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 92 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 92 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[],[7,3],[6,0,1,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0],[12,0,0,0],[9,3,0,0,0,0],[8,1,1,1,1,0,1],[9,0,1,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15,0,1,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.fees.pass 92 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 92 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 92 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[],[7,3],[6,0,1,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0],[12,0,0,0],[9,3,0,0,0,0],[8,1,1,1,1,0],[7,1,0,1,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[15,0,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.pass 92 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 92 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 92 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 92 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,1,2,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[15,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,2,1,5,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.fees.pass 92 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 92 24 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 92 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[15,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.fees.pass 92 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 92 24 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 92 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 92 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 92 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut92N24B1
