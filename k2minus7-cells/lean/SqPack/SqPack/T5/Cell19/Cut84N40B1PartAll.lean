import SqPack.T5.Cell19.Cut84N40B1Window
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1300
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk887
import SqPack.T5.Cell19.CutGk888
import SqPack.T5.Cell19.CutGk889
import SqPack.T5.Cell19.CutGk891
import SqPack.T5.Cell19.CutGk892
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N40B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[7,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,3],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1],[7,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGk.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGk.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGk.S16e0e5ee3ce5e678.fees.pass 84 40 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 84 40 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 84 40 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,3],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.fees.pass 84 40 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 84 40 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 84 40 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,1,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGk.Scd5244dfbc5a046f.fees.pass 84 40 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 84 40 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 84 40 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[7,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,6],[]]
theorem geom3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGk.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.pass 84 40 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 84 40 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 84 40 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,6],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.pass 84 40 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 84 40 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 84 40 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.pass 84 40 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 84 40 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 84 40 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[9],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,6],[2,0,0,0,1,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.valid
theorem cents6aa : SqPack.T5.Cell19.CutGk.S98f791a0f37fa482.fees.pass 84 40 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 84 40 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[7,1],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[13],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,6],[2,0,0,0,1,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGk.S27eb53b64ce5570f.fees.pass 84 40 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 84 40 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 84 40 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 84 40 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[9],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,0,1,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Cell19.CutGk.Sf4aad2c16e91c534.fees.pass 84 40 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 84 40 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[7,1],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,6],[2,0,0,0,1,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Cell19.CutGk.Sb7b9e714316d1e65.fees.pass 84 40 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 84 40 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 84 40 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 84 40 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 84 40 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[4,0,1,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGk.S1e554c864def9b27.fees.valid (1/128) (1/32) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGk.S1e554c864def9b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e554c864def9b27.valid
theorem cents7aa : SqPack.T5.Cell19.CutGk.S1e554c864def9b27.fees.pass 84 40 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 84 40 (1/128) (1/32) r7aa := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,6],[2,0,0,0,1,0,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGk.S819ab216176085c4.fees.valid (1/128) (1/32) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGk.S819ab216176085c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S819ab216176085c4.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGk.S819ab216176085c4.fees.pass 84 40 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 84 40 (1/128) (1/32) r7abaa := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,6],[2,0,0,0,1,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGk.S5237fc49c06b609a.fees.valid (1/128) (1/32) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGk.S5237fc49c06b609a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5237fc49c06b609a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGk.S5237fc49c06b609a.fees.pass 84 40 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 84 40 (1/128) (1/32) r7abab := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 84 40 (1/128) (1/32) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
noncomputable def hg7abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,4],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,6],[2,0,0,0,1,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGk.Sd2349c7adb655292.fees.valid (1/128) (1/32) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGk.Sd2349c7adb655292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2349c7adb655292.valid
theorem cents7abb : SqPack.T5.Cell19.CutGk.Sd2349c7adb655292.fees.pass 84 40 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 84 40 (1/128) (1/32) r7abb := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 84 40 (1/128) (1/32) r7ab := cutY (region := r7ab) g7aba g7abb
theorem g7a : At table 84 40 (1/128) (1/32) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,0,1,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGk.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGk.S9d96c5b926b1e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d96c5b926b1e70d.valid
theorem cents7b : SqPack.T5.Cell19.CutGk.S9d96c5b926b1e70d.fees.pass 84 40 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 84 40 (1/128) (1/32) r7b := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 84 40 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 84 40 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,0,1,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGk.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGk.S9b85770cf9fc7672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b85770cf9fc7672.valid
theorem cents8aa : SqPack.T5.Cell19.CutGk.S9b85770cf9fc7672.fees.pass 84 40 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 84 40 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,0,1,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGk.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGk.S12c05f27dae7ddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12c05f27dae7ddc2.valid
theorem cents8ab : SqPack.T5.Cell19.CutGk.S12c05f27dae7ddc2.fees.pass 84 40 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 84 40 (1/128) (1/32) r8ab := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 84 40 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,0,1,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGk.S15bbf2b00c069404.fees.valid (1/128) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGk.S15bbf2b00c069404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15bbf2b00c069404.valid
theorem cents8ba : SqPack.T5.Cell19.CutGk.S15bbf2b00c069404.fees.pass 84 40 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 84 40 (1/128) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[12,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,2],[2,0,0,0,1,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGk.S49af7e88bd39cc76.fees.valid (1/128) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGk.S49af7e88bd39cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49af7e88bd39cc76.valid
theorem cents8bb : SqPack.T5.Cell19.CutGk.S49af7e88bd39cc76.fees.pass 84 40 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 84 40 (1/128) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 84 40 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 84 40 (1/128) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 84 40 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 84 40 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut84N40B1
