import SqPack.T5.Cell19.Cut74N38B1Window
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1094
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj700
import SqPack.T5.Cell19.CutGj701
import SqPack.T5.Cell19.CutGj703
import SqPack.T5.Cell19.CutGj704
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N38B1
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
noncomputable def hg0 : List (List ℕ) := [[8,0,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[11,2],[4,0,0,0,0,1,0,0,5,0,0,0,1,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8,0,6],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,1],[4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,1,0],[4,1,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[6,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.pass 74 38 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 74 38 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 74 38 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[8,1,1,1,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[11,2],[4,0,0,1,1,0,0,5,0,0,0,1,2,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,1],[4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,1,0],[4,1,0,0,0,0,0,1,0],[3,1,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[6,0,0,0,1,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGj.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGj.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGj.Scaf7fe6da639c860.fees.pass 74 38 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 74 38 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 74 38 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,3,0,0,0,0,0,1],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0]]
noncomputable def vg2 : List (List ℕ) := [[8,7],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGj.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGj.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGj.Scd5244dfbc5a046f.fees.pass 74 38 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 74 38 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 74 38 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,0,0,0,0,0,0,4,0],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[11,2],[4,0,0,0,0,1,0,0,5,0,0,0,1,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1],[4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.pass 74 38 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 38 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 74 38 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,4],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[11,2],[4,0,0,0,0,1,0,0,5,0,0,0,1,2,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,1],[4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,1,0],[4,1,0,0,0,0,0,1,0,0],[3,1,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[6,0,0,0,1,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.fees.pass 74 38 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 38 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 74 38 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,3,0,0,0,0,0,1],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.fees.pass 74 38 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 74 38 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 74 38 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[8,0,0,0,0,0,0,4,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[2,1,0,1,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGj.S7bfc1c41adb39a08.fees.valid (1/128) (1/32) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGj.S7bfc1c41adb39a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bfc1c41adb39a08.valid
theorem cents6aa : SqPack.T5.Cell19.CutGj.S7bfc1c41adb39a08.fees.pass 74 38 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 74 38 (1/128) (1/32) r6aa := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0],[2,1,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGj.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGj.Sd0aae72183861a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0aae72183861a2e.valid
theorem cents6ab : SqPack.T5.Cell19.CutGj.Sd0aae72183861a2e.fees.pass 74 38 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 74 38 (1/128) (1/32) r6ab := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 74 38 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[8,0,0,1,0,5,0],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12],[11,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGj.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGj.S454bbe99c1839a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S454bbe99c1839a15.valid
theorem cents6ba : SqPack.T5.Cell19.CutGj.S454bbe99c1839a15.fees.pass 74 38 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 74 38 (1/128) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[8,0,0,0,0,0,5,0,0],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12],[11,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,4,0,0,1],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGj.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGj.S35d41f69bea18fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35d41f69bea18fa6.valid
theorem cents6bb : SqPack.T5.Cell19.CutGj.S35d41f69bea18fa6.fees.pass 74 38 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 74 38 (1/128) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 74 38 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 74 38 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 74 38 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGj.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.S28e58202c0913bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.S28e58202c0913bdd.fees.pass 74 38 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 74 38 (1/128) (1/32) r7a := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[11,2],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,6],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGj.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGj.S6295852fa599c5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Cell19.CutGj.S6295852fa599c5a3.fees.pass 74 38 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 74 38 (1/128) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[11,2],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,4,0,0,1],[8,0,1],[4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[6,0,0,0,1,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGj.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGj.S23b6874ddbddc43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23b6874ddbddc43d.valid
theorem cents7bb : SqPack.T5.Cell19.CutGj.S23b6874ddbddc43d.fees.pass 74 38 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 74 38 (1/128) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 74 38 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 74 38 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 74 38 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,3],[4,0,1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Cell19.CutGj.Sfbdba0aca0e4cc47.fees.pass 74 38 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 74 38 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Cell19.CutGj.Sb816f341c1aa7f96.fees.pass 74 38 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 38 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 38 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 74 38 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[11,2],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,1,0,0],[9,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,2,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGj.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGj.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGj.S6c7c6b25aa5d817a.fees.pass 74 38 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 74 38 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[8,1,0,0,0,0,0],[13,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5],[11,1,0,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,3],[4,2,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGj.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGj.Seab6f87c53c60046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seab6f87c53c60046.valid
theorem cents8bab : SqPack.T5.Cell19.CutGj.Seab6f87c53c60046.fees.pass 74 38 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 38 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 38 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0],[8,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Cell19.CutGj.S0a79009dd92b599a.fees.pass 74 38 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 74 38 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 74 38 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 74 38 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 74 38 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 74 38 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut74N38B1
