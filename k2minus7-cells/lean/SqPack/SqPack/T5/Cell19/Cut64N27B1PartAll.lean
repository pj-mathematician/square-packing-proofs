import SqPack.T5.Cell19.Cut64N27B1Window
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1050
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh658
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh660
import SqPack.T5.Cell19.CutGh661
import SqPack.T5.Cell19.CutGh662
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N27B1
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
noncomputable def hg0a : List (List ℕ) := [[8],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,1],[10,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.pass 64 27 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 64 27 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 64 27 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[8],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,2],[10,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.pass 64 27 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 64 27 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 64 27 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 64 27 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.fees.pass 64 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 27 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 64 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,2,7,1]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.fees.pass 64 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 64 27 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 64 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 64 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 64 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,2],[6,0,2,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.pass 64 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[12,7,4]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.pass 64 27 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 27 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 64 27 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[12,7,4]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.pass 64 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 64 27 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 64 27 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 64 27 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[7,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.S98f791a0f37fa482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.S98f791a0f37fa482.fees.pass 64 27 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 64 27 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,0,0,1,1]]
theorem geom6aba : SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Cell19.CutGh.S5f00f0159bccc61b.fees.pass 64 27 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 64 27 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[11],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Cell19.CutGh.Sf09d0b83cb188b8b.fees.pass 64 27 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 64 27 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 64 27 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 64 27 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 64 27 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[8,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGh.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGh.Sf4aad2c16e91c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Cell19.CutGh.Sf4aad2c16e91c534.fees.pass 64 27 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 64 27 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,1,1]]
theorem geom6bba : SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGh.Sed89f5d95c205a53.fees.pass 64 27 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 64 27 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[5,0,1,0,1,0,1,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGh.S9a30983c7dfed449.fees.pass 64 27 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 64 27 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 64 27 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 64 27 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 64 27 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 64 27 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0],[9,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[2,1,1]]
theorem geom7aaa : SqPack.T5.Cell19.CutGh.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGh.S6a0e3dbdf130ce66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a0e3dbdf130ce66.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGh.S6a0e3dbdf130ce66.fees.pass 64 27 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 64 27 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,1]]
theorem geom7aab : SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Cell19.CutGh.S2658b47acf05bb9f.fees.pass 64 27 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 64 27 (1/128) (5/256) r7aab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 64 27 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Cell19.CutGh.S2c6b818a4213cda9.fees.pass 64 27 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 64 27 (1/128) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGh.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGh.S089ba0bbdd1f2db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S089ba0bbdd1f2db6.valid
theorem cents7abba : SqPack.T5.Cell19.CutGh.S089ba0bbdd1f2db6.fees.pass 64 27 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 64 27 (1/128) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGh.S54562431704b7ccd.fees.valid (1/128) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGh.S54562431704b7ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54562431704b7ccd.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGh.S54562431704b7ccd.fees.pass 64 27 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 64 27 (1/128) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[6,0,1,4,2,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,1,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGh.S808599e1dfd0221c.fees.valid (1/128) (5/256) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGh.S808599e1dfd0221c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S808599e1dfd0221c.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGh.S808599e1dfd0221c.fees.pass 64 27 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 64 27 (1/128) (5/256) r7abbbb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 64 27 (1/128) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 64 27 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 64 27 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 64 27 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 64 27 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,0,2,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[4,1]]
theorem geom7baa : SqPack.T5.Cell19.CutGh.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGh.S23122aa1a0c09fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23122aa1a0c09fb5.valid
theorem cents7baa : SqPack.T5.Cell19.CutGh.S23122aa1a0c09fb5.fees.pass 64 27 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 64 27 (5/256) (1/32) r7baa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,1]]
theorem geom7bab : SqPack.T5.Cell19.CutGh.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGh.Sfa961e3177938120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Cell19.CutGh.Sfa961e3177938120.fees.pass 64 27 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 64 27 (5/256) (1/32) r7bab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 64 27 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,1,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Cell19.CutGh.Sfb11552d22c41bbb.fees.pass 64 27 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 64 27 (5/256) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[6,0,1,4,2,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,1,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGh.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGh.S33c20ecd815ef4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33c20ecd815ef4ac.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGh.S33c20ecd815ef4ac.fees.pass 64 27 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 64 27 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,1],[10,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,2,0,0],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGh.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGh.S4c734e4f550a4c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c734e4f550a4c5d.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGh.S4c734e4f550a4c5d.fees.pass 64 27 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 64 27 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 64 27 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 64 27 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 64 27 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 64 27 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 64 27 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,2,7]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.S2780bd4820e2e8d1.fees.pass 64 27 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 27 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,2,7]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,1]]
theorem geom8aaba : SqPack.T5.Cell19.CutGh.Sed1ea758966f094c.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGh.Sed1ea758966f094c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed1ea758966f094c.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGh.Sed1ea758966f094c.fees.pass 64 27 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 64 27 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,3,7]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,1]]
theorem geom8aabb : SqPack.T5.Cell19.CutGh.S0249561cab0b5347.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGh.S0249561cab0b5347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0249561cab0b5347.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGh.S0249561cab0b5347.fees.pass 64 27 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 64 27 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 64 27 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 64 27 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[25]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,1]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGh.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGh.S30d533e901a8aef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30d533e901a8aef3.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGh.S30d533e901a8aef3.fees.pass 64 27 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 64 27 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[]]
noncomputable def vg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGh.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGh.S2055c3213b84bd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2055c3213b84bd1b.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGh.S2055c3213b84bd1b.fees.pass 64 27 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 64 27 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 64 27 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,1,4,2,4]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.valid
theorem cents8abab : SqPack.T5.Cell19.CutGh.S1a5782e8ccfcffa4.fees.pass 64 27 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 64 27 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 64 27 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,1,0,1,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.Se7a6ad768a59352f.fees.pass 64 27 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 64 27 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 64 27 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 64 27 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 64 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,0,2,0,0,0],[8,0,0,0,0,4,1,0,1,2]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,2],[2,1,1]]
theorem geom8baaa : SqPack.T5.Cell19.CutGh.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGh.Se47afe4a79fb3f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se47afe4a79fb3f72.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGh.Se47afe4a79fb3f72.fees.pass 64 27 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 64 27 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,0,1,0,3,2,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,1,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[10,0,0],[8,0,0,0,0,4,1,2,2,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[8,1,1],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1],[5,0,1,0,1,0,1,0,0],[9,1,1,1,0,0,0],[8,0,0,1,0,0],[5,0,0,0,1,2],[2,1,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGh.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGh.Sc23b1d8b89ac7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Cell19.CutGh.Sc23b1d8b89ac7674.fees.pass 64 27 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 64 27 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 64 27 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,2,7]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S044a6701a9ee2bfd.fees.pass 64 27 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 64 27 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 64 27 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,2,7]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.S98bceb221b75fd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98bceb221b75fd5c.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.S98bceb221b75fd5c.fees.pass 64 27 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 64 27 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,2,7,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,1,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGh.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGh.Sba4de528da16deea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sba4de528da16deea.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGh.Sba4de528da16deea.fees.pass 64 27 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 64 27 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[12,7,4]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGh.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGh.S04cce03ffe50cea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04cce03ffe50cea8.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGh.S04cce03ffe50cea8.fees.pass 64 27 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 64 27 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 64 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 64 27 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 64 27 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 64 27 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 64 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 64 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N27B1
