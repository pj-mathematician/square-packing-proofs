import SqPack.T5.Cell19.Cut84N47B1Window
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1300
import SqPack.T5.Cell19.CutGk881
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk887
import SqPack.T5.Cell19.CutGk889
import SqPack.T5.Cell19.CutGk891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N47B1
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
noncomputable def hg0a : List (List ℕ) := [[9],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[9,0,3,0,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.fees.pass 84 47 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 84 47 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 84 47 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[9],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[9,0,3,0,0,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGk.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGk.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGk.See51e18e112a0730.fees.pass 84 47 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 84 47 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 84 47 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 84 47 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,0,0,0,1],[5,0,0,0,1,1,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13],[9,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,1],[5,0,0,0,0,1,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[6,1,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.fees.pass 84 47 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 84 47 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 84 47 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,4,1,1,0]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.fees.pass 84 47 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 84 47 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 84 47 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[10],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[7,1,0,3,0,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGk.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.pass 84 47 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 84 47 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 84 47 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,1,1,0,0,0,5,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,1,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13],[9,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,1],[5,0,0,0,0,1,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[6,1,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.pass 84 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 84 47 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 84 47 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,1,4,1,1,0]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.pass 84 47 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 84 47 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 84 47 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[10],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,3,0,0,1,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.fees.pass 84 47 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 84 47 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[10],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,3,0,0,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.fees.pass 84 47 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 84 47 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 84 47 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 84 47 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[10],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,3,0,0,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,1,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.fees.pass 84 47 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 84 47 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[10],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,3,0,0,1,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.fees.pass 84 47 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 84 47 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 84 47 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 84 47 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 84 47 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,1,0,0,1,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGk.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGk.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGk.Sfc3f2b0603938f1d.fees.pass 84 47 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 84 47 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 84 47 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,1,0,0,1,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGk.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGk.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGk.Sa6965db3ada72157.fees.pass 84 47 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 84 47 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 84 47 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 84 47 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,4,1,1,0]]
noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,0,0,0,0,1,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.pass 84 47 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 84 47 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 84 47 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,4,1,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.pass 84 47 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 84 47 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 84 47 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 84 47 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 84 47 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut84N47B1
