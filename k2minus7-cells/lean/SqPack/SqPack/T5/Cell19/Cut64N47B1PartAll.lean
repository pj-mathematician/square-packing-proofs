import SqPack.T5.Cell19.Cut64N47B1Window
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1050
import SqPack.T5.Cell19.CutGh1191
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh658
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh660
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

namespace SqPack.T5.Cell19.Cut64N47B1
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
noncomputable def hg0a : List (List ℕ) := [[10,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.pass 64 47 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 64 47 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 64 47 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[10,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0],[7,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.pass 64 47 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 64 47 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 64 47 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 64 47 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[7,1,2,0,0,1,0,0,2],[7,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,3,0],[5,0,2,1,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,1,0],[4,0,1,1,0,0,0,1,1,1],[5,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,2],[9,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Scaf7fe6da639c860.fees.pass 64 47 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 47 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 64 47 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,1,4,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0,0,2]]
noncomputable def vg2 : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0],[9,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,2,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGh.Scd5244dfbc5a046f.fees.pass 64 47 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 64 47 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 64 47 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[10,0,1,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.S8b9abbf30a73c2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b9abbf30a73c2f9.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.S8b9abbf30a73c2f9.fees.pass 64 47 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 64 47 (1/128) (1/32) r3a := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[11],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[7,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.Scbd5accf7cdc85e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scbd5accf7cdc85e9.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.Scbd5accf7cdc85e9.fees.pass 64 47 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 64 47 (1/128) (1/32) r3b := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 64 47 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 64 47 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,2],[7,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,3,0],[5,0,2,1,0,0,0,1,0,0,2],[4,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,1,1,1],[5,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,0,2],[9,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.pass 64 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 47 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 64 47 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.fees.pass 64 47 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 64 47 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 64 47 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[10,0,1,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGh.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGh.Sad8b25a2983016d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad8b25a2983016d6.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGh.Sad8b25a2983016d6.fees.pass 64 47 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 64 47 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[11],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGh.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGh.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S771be20b54f83f3f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGh.S771be20b54f83f3f.fees.pass 64 47 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 47 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 47 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[10,0,1,1],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGh.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGh.S411cd702c19aca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S411cd702c19aca1f.valid
theorem cents6aba : SqPack.T5.Cell19.CutGh.S411cd702c19aca1f.fees.pass 64 47 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 64 47 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[11],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,3,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGh.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGh.S77c7b3f98719a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Cell19.CutGh.S77c7b3f98719a10d.fees.pass 64 47 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 64 47 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 64 47 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 64 47 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 64 47 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[10,0,1,1],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,3],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGh.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGh.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGh.S405e092d7414a12e.fees.pass 64 47 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 64 47 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[10,0,1,1],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGh.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGh.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGh.S362942dacd49f45c.fees.pass 64 47 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 64 47 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 64 47 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[11],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0],[5,0,2,1,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,1],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,3],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGh.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGh.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c1a929493669deb.valid
theorem cents6bba : SqPack.T5.Cell19.CutGh.S9c1a929493669deb.fees.pass 64 47 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 64 47 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[11],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,1],[5,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,0,0,3],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGh.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGh.S6a0d99f4462d9557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a0d99f4462d9557.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGh.S6a0d99f4462d9557.fees.pass 64 47 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 64 47 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 64 47 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 64 47 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 64 47 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 64 47 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.pass 64 47 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 64 47 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 64 47 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1]]
theorem geom7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.pass 64 47 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 64 47 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 64 47 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 64 47 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0,3]]
noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.pass 64 47 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 64 47 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 64 47 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,1,4,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0,3]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.fees.pass 64 47 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 64 47 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 64 47 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,1,4,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,0,0,0,3]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.fees.pass 64 47 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 64 47 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 64 47 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 64 47 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 64 47 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 64 47 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut64N47B1
