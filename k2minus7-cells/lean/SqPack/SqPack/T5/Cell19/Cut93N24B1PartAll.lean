import SqPack.T5.Cell19.Cut93N24B1Window
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl308
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl311
import SqPack.T5.Cell19.CutGl313
import SqPack.T5.Cell19.CutGl314
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl547
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl550
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N24B1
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
noncomputable def hg0a : List (List ℕ) := [[4,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8],[7,3],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[]]
noncomputable def vg0a : List (List ℕ) := [[18],[5,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,1,0],[6,0,0,4,0,0,0,0],[5,2,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5],[]]
theorem geom0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGl.Sc8f56d1beccb592f.fees.pass 93 24 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 93 24 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 93 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[]]
noncomputable def vg0b : List (List ℕ) := [[18],[5,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,1,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5],[]]
theorem geom0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGl.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGl.See51e18e112a0730.fees.pass 93 24 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 93 24 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 93 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 93 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,1,0,1],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,7],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.pass 93 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 93 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 93 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[15,1,0,1],[5,0,0,4,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,7],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.pass 93 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 93 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 93 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 93 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGl.S4ec83642baa7043c.fees.pass 93 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 93 24 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.Sddebe5acf9b37d27.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.Sddebe5acf9b37d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddebe5acf9b37d27.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.Sddebe5acf9b37d27.fees.pass 93 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 93 24 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[15,2,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGl.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGl.S6bfa7ae55afc4dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bfa7ae55afc4dce.valid
theorem cents2abb : SqPack.T5.Cell19.CutGl.S6bfa7ae55afc4dce.fees.pass 93 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 93 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 93 24 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 93 24 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 93 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[15,1,0,0,0],[5,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.S121fb77f92006b39.fees.pass 93 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 93 24 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGl.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGl.Sdb6c4a7d7094a945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb6c4a7d7094a945.valid
theorem cents2bba : SqPack.T5.Cell19.CutGl.Sdb6c4a7d7094a945.fees.pass 93 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 93 24 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[15,1,0,1],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,3,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGl.S9b4a439b9876a533.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGl.S9b4a439b9876a533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b4a439b9876a533.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGl.S9b4a439b9876a533.fees.pass 93 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 93 24 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 93 24 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 93 24 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 93 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 93 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S33845ee383ff0606.fees.pass 93 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 93 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 93 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,4,0],[12,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,4,0,0,1,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,2,0,0],[10,5,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 93 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 93 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 93 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0],[6,4,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,2],[8,0,1,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,4,0,0,1,0],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,1,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0,0],[4,0,1,2,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,2,1,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,2,0,0],[10,5,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 93 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 93 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 93 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 93 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,2,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.Scd8dea4a0547241b.fees.pass 93 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 93 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 93 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGl.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGl.S739372e62c8900a1.fees.pass 93 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 93 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 93 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 93 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.fees.pass 93 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 93 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 93 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGl.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGl.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGl.Sf1c20e8d9b0cfcf8.fees.pass 93 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 93 24 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 93 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[12,1,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,4,1,0,0,0],[5,2,1,5,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGl.S6795e8a12ffe2f44.fees.pass 93 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 93 24 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 93 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[12,1,0,0,0],[2,0,1,0,0,0,2,0,0,1,0,0,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGl.S5503835f6231c9e7.fees.pass 93 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 93 24 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 93 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 93 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 93 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut93N24B1
