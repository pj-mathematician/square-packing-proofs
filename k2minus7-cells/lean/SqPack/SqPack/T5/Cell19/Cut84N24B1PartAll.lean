import SqPack.T5.Cell19.Cut84N24B1Window
import SqPack.T5.Cell19.CutGk1095
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1103
import SqPack.T5.Cell19.CutGk1105
import SqPack.T5.Cell19.CutGk1284
import SqPack.T5.Cell19.CutGk1289
import SqPack.T5.Cell19.CutGk1290
import SqPack.T5.Cell19.CutGk1291
import SqPack.T5.Cell19.CutGk1292
import SqPack.T5.Cell19.CutGk1293
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1300
import SqPack.T5.Cell19.CutGk1301
import SqPack.T5.Cell19.CutGk1457
import SqPack.T5.Cell19.CutGk1462
import SqPack.T5.Cell19.CutGk1464
import SqPack.T5.Cell19.CutGk1465
import SqPack.T5.Cell19.CutGk869
import SqPack.T5.Cell19.CutGk876
import SqPack.T5.Cell19.CutGk879
import SqPack.T5.Cell19.CutGk880
import SqPack.T5.Cell19.CutGk881
import SqPack.T5.Cell19.CutGk885
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N24B1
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
noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[11],[5,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0],[5,1,4,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.fees.pass 84 24 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 84 24 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 84 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,5,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGk.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGk.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGk.See51e18e112a0730.fees.pass 84 24 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 84 24 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 84 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 84 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[7,4,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGk.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGk.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGk.Sc80cd6181f332fa4.fees.pass 84 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 84 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 84 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,0,1],[9,4,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,2],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,1,1],[12,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGk.Sb0a47b616f28e6b9.fees.pass 84 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 84 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 84 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 84 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[16,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGk.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGk.Sdef543bd262a272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Cell19.CutGk.Sdef543bd262a272b.fees.pass 84 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 84 24 (1/128) (7/512) r2aa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 19 84 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[15,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGk.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGk.S19cf194132304c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Cell19.CutGk.S19cf194132304c42.fees.pass 84 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 84 24 (7/512) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 19 84 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 84 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[15,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGk.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGk.Sd22bb69fc1994d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Cell19.CutGk.Sd22bb69fc1994d01.fees.pass 84 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 84 24 (5/256) (13/512) r2ba := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 84 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[10,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,3,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGk.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGk.Seee2275ba6aac9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGk.Seee2275ba6aac9e0.fees.pass 84 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 84 24 (13/512) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 19 84 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 84 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 84 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,2,1,1,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,1],[5,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[5,0,0,4,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.pass 84 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 84 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 84 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,2,1,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.pass 84 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 84 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 84 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 84 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,2],[6,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,4],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,2],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,2,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[9,0,4,0,1,1],[7,4,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.pass 84 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 84 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 84 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,1],[6,0,1,0,0,1,1,0,0,0,1,0,0,1],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,1,1,4],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,2],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,2,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[9,0,4,0,1,1],[7,4,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGk.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.pass 84 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 84 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 84 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 84 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.pass 84 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 84 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 84 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGk.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.pass 84 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 84 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 84 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 84 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,1,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,2,1,2,1],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,2,1,2,0,0,0,0,0,0,0],[7,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,1,0,4,0,1],[7,4,0,0,1],[2,2,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGk.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGk.S7633d361f38848a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGk.S7633d361f38848a0.fees.pass 84 24 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 84 24 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[4,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,2],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,2,1,4],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[7,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,0,1,1,0,0,0,2,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,1,0],[9,0,4,0,1],[7,4,0,0,1],[2,2,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGk.S22f8520b8aa32b98.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGk.S22f8520b8aa32b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22f8520b8aa32b98.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGk.S22f8520b8aa32b98.fees.pass 84 24 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 84 24 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 84 24 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,1,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,2,1,2,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,1,0,4,0,1],[7,4,0,0,1],[2,2,0,0,0,2,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGk.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGk.S411cd702c19aca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGk.S411cd702c19aca1f.fees.pass 84 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 84 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 84 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[4,2,2,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,2,1,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGk.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGk.Sb92466c8b6ce8629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb92466c8b6ce8629.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGk.Sb92466c8b6ce8629.fees.pass 84 24 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 84 24 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGk.S5a4febb22f9aa9ba.fees.valid (1/128) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGk.S5a4febb22f9aa9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a4febb22f9aa9ba.valid
theorem cents6abab : SqPack.T5.Cell19.CutGk.S5a4febb22f9aa9ba.fees.pass 84 24 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 84 24 (1/128) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 84 24 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[4,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,2]]
theorem geom6abb : SqPack.T5.Cell19.CutGk.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGk.S77c7b3f98719a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Cell19.CutGk.S77c7b3f98719a10d.fees.pass 84 24 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 84 24 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 84 24 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 84 24 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 84 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,1,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,2,1,1,0,1],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,2,1,2,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,1,0,4,0,1,1],[5,1,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGk.S99f121726b709bdf.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGk.S99f121726b709bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99f121726b709bdf.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGk.S99f121726b709bdf.fees.pass 84 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 84 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[4,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,2,1,2,1],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,1,0,4,0,1,1],[7,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGk.S51914ff99019359b.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGk.S51914ff99019359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51914ff99019359b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGk.S51914ff99019359b.fees.pass 84 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 84 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 84 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,2,1,1,0,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,1,0,4,0,1,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGk.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGk.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGk.S362942dacd49f45c.fees.pass 84 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 84 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 84 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[4,2,2,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,0,1,1,1,0,1],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGk.S685ea51a51e6b096.fees.valid (5/256) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGk.S685ea51a51e6b096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S685ea51a51e6b096.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGk.S685ea51a51e6b096.fees.pass 84 24 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 84 24 (5/256) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[4,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,4,0,0,0,1],[5,0,0,4,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGk.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGk.S8f07a1729ccc8469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f07a1729ccc8469.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGk.S8f07a1729ccc8469.fees.pass 84 24 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 84 24 (5/256) (1/32) r6bbaab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 84 24 (5/256) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[4,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,4,0,0,0,1],[5,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGk.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGk.Seebe82193c41f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seebe82193c41f9d0.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGk.Seebe82193c41f9d0.fees.pass 84 24 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 84 24 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 84 24 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[4,1,0,2,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGk.Sf4614fb3213b4053.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGk.Sf4614fb3213b4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4614fb3213b4053.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGk.Sf4614fb3213b4053.fees.pass 84 24 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 84 24 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[4,1,0,2,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGk.S16ea404e6dcdf104.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGk.S16ea404e6dcdf104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16ea404e6dcdf104.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGk.S16ea404e6dcdf104.fees.pass 84 24 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 84 24 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 84 24 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 84 24 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 84 24 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 84 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 84 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,0,1,1,1,0,1],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,2],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[9,0,4,0,1,1],[7,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGk.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGk.S5da147b260df8f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5da147b260df8f25.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGk.S5da147b260df8f25.fees.pass 84 24 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 84 24 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[5,0,0,4,0,0,0,0,0],[2,2,0,0,0]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGk.S6203e70347328c29.fees.valid (1/128) (5/256) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGk.S6203e70347328c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6203e70347328c29.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGk.S6203e70347328c29.fees.pass 84 24 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 84 24 (1/128) (5/256) r7aaaab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 84 24 (1/128) (5/256) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,1],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[7,4,0,0,0,0,0],[]]
theorem geom7aaab : SqPack.T5.Cell19.CutGk.Sb5bf016868336db2.fees.valid (1/128) (5/256) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGk.Sb5bf016868336db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5bf016868336db2.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGk.Sb5bf016868336db2.fees.pass 84 24 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 84 24 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 84 24 (1/128) (5/256) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[7,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2,2,0,0,0,2]]
theorem geom7aab : SqPack.T5.Cell19.CutGk.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGk.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGk.S2658b47acf05bb9f.fees.pass 84 24 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 84 24 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 84 24 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGk.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGk.S4bb3310f8782e45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4bb3310f8782e45e.valid
theorem cents7ab : SqPack.T5.Cell19.CutGk.S4bb3310f8782e45e.fees.pass 84 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 84 24 (1/128) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 84 24 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 84 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,4,0,0,0,1],[5,0,0,4,0,0,0,0,0],[2]]
theorem geom7baaa : SqPack.T5.Cell19.CutGk.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGk.S56677caac495eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGk.S56677caac495eb6d.fees.pass 84 24 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 84 24 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,0,1,1,1,0,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[7,3,0,0,2],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[9,0,4,0,1,1],[7,4,0,0,0,0,0],[2,2,0,0,0,2]]
theorem geom7baab : SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.fees.pass 84 24 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 84 24 (5/256) (13/512) r7baab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 84 24 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.fees.pass 84 24 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 84 24 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 84 24 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 84 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[5,1,4,0,0,0,0,0],[2]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGk.S838709aa61a79b6b.fees.pass 84 24 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 24 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,0,1,1,1,0,1],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[7,3,0,0,2],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,1,0],[9,0,4,0,1,1],[7,4,0,0,0,0,0],[2,2,0,0,0,2]]
theorem geom7bbab : SqPack.T5.Cell19.CutGk.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGk.S6b317c7f1fbd93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b317c7f1fbd93b8.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGk.S6b317c7f1fbd93b8.fees.pass 84 24 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 84 24 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 84 24 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[6,0,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,1,1,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,2,1]]
theorem geom7bbb : SqPack.T5.Cell19.CutGk.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGk.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGk.Se2ef0bf348c7be22.fees.pass 84 24 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 84 24 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 84 24 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 84 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 84 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 84 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[11]]
theorem geom8aaa : SqPack.T5.Cell19.CutGk.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGk.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGk.Sf98f4bb3ec4178ee.fees.pass 84 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 84 24 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,7,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGk.S2ebd94694f25d069.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGk.S2ebd94694f25d069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ebd94694f25d069.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGk.S2ebd94694f25d069.fees.pass 84 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 84 24 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8aabb : SqPack.T5.Cell19.CutGk.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGk.Sdfed0d0bd13bceb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGk.Sdfed0d0bd13bceb2.fees.pass 84 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 84 24 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 84 24 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 84 24 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 84 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,1],[2,0,0,0,0,0,6]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,1,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[10,4,0,0,0,1],[12,0,0,0,0,0],[11]]
theorem geom8abaa : SqPack.T5.Cell19.CutGk.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGk.S485371ff2b8c91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGk.S485371ff2b8c91d6.fees.pass 84 24 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 84 24 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[11]]
theorem geom8abab : SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.fees.pass 84 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 84 24 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 84 24 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,7,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGk.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGk.S32442cdcdd505353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Cell19.CutGk.S32442cdcdd505353.fees.pass 84 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 84 24 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,1,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8abbb : SqPack.T5.Cell19.CutGk.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGk.S8720a847af2e6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGk.S8720a847af2e6b1e.fees.pass 84 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 84 24 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 84 24 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 84 24 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 84 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 84 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,6]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[12,0,0,0,0,0],[11]]
theorem geom8baaa : SqPack.T5.Cell19.CutGk.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGk.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGk.S2565c40a8904a280.fees.pass 84 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 84 24 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[11]]
theorem geom8baab : SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.valid
theorem cents8baab : SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.fees.pass 84 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 84 24 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 84 24 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,1,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,7,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGk.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGk.Sd28b97b82edd2a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Cell19.CutGk.Sd28b97b82edd2a2f.fees.pass 84 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 84 24 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,7,0,0,1]]
theorem geom8babb : SqPack.T5.Cell19.CutGk.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGk.Sbaaff74745179bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGk.Sbaaff74745179bd0.fees.pass 84 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 84 24 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 84 24 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 84 24 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 84 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,6]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,1],[12,0,0,0,0,0],[11]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGk.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGk.S1dfec3af037393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGk.S1dfec3af037393cd.fees.pass 84 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 84 24 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[11]]
theorem geom8bbab : SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.fees.pass 84 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 84 24 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 84 24 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,6]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1,0],[5,4,4,0,0,0,1],[12,0,0,0,0,0],[2,0,7,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.fees.pass 84 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 84 24 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,1,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,7,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.fees.pass 84 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 84 24 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 84 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 84 24 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 84 24 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 84 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 84 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 84 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut84N24B1
