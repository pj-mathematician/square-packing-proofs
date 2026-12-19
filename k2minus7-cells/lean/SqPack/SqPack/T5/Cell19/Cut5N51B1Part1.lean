import SqPack.T5.Cell19.Cut5N51B1Window
import SqPack.T5.Cell19.CutGb1161
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1241
import SqPack.T5.Cell19.CutGb1246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N51B1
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
noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,3,1,1],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.valid
theorem cents1aa : SqPack.T5.Cell19.CutGb.Scb7e00d4c5e8e3e6.fees.pass 5 51 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 5 51 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 5 51 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1ab : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,3,1,1],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.valid
theorem cents1ab : SqPack.T5.Cell19.CutGb.Scd4b5245c9da5776.fees.pass 5 51 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 5 51 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 5 51 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 5 51 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3,1,1],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.valid
theorem cents1ba : SqPack.T5.Cell19.CutGb.Scdbcc9717ef9c847.fees.pass 5 51 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 51 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 5 51 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle (254785/262144) 0
noncomputable def hg1bba : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,3,1,1],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.fees.valid (13/512) (7/256) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.valid
theorem cents1bba : SqPack.T5.Cell19.CutGb.Scf22d221ae42f7a6.fees.pass 5 51 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 51 (13/512) (7/256) r1bba := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 5 51 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1bbb : List (List ℕ) := [[],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,3,1,1],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.fees.valid (7/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGb.Sbd95efc349d7f657.fees.pass 5 51 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 5 51 (7/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 19 5 51 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 5 51 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 5 51 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 5 51 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut5N51B1
