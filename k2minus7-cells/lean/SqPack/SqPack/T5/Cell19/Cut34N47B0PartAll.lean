import SqPack.T5.Cell19.Cut34N47B0Window
import SqPack.T5.Cell19.CutGe108
import SqPack.T5.Cell19.CutGe111
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe1217
import SqPack.T5.Cell19.CutGe1218
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe128
import SqPack.T5.Cell19.CutGe845
import SqPack.T5.Cell19.CutGe848
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N47B0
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
noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[8,1,0,0,0,1,0,0,0,2,0,0],[5,1,0,7,0,0,1,0,0,0],[10,1,1,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[13,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[19],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,1],[8,0,0,0,1,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,1,1,0,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 47 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 47 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 47 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,1,0,0,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0,2,0,0],[5,10,0,0,1,0,0,0],[10,1,1,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[8,1,0,2,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0],[7,0,4,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[19],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[7,0,1,1],[8,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,7],[8,0,0,0,0,0,0,6],[6,0,0,1,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,5,0],[5,0,0,0,1,1,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 47 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 47 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 47 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0],[8,1,0,0,0,1,0,0,0,2,0,0],[5,10,0,0,1,0,0,0],[10,3,1,0,1,0,0],[7,1,2,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[8,1,0,2,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0],[7,0,4,0,0,0],[6,4,2,0,0,2,2]]
noncomputable def vg2 : List (List ℕ) := [[8,1,7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[7,0,1,1],[8,0,0,0,2,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,7,0],[8,0,0,0,0,0,0,6],[6,0,0,1,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,1,2,2,2,0],[5,0,0,2,1,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 47 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 47 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 47 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 47 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 47 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 47 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[8,3,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0],[5,0,0,0,1,1,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 47 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 47 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,3,0,0,0,2,0,0],[8,0,0,0,0,0,1,0,0,0,2,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,4,0,0,0,0],[6,4,2,0,3,0,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,2,2,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 34 47 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 34 47 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 34 47 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,1,1,0,0,1,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.S46b32e56a0957596.fees.pass 34 47 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 34 47 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,1,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S1573246602b60ab1.fees.pass 34 47 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 34 47 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 34 47 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 34 47 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,1,1,0,0,1,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.Sedd94900a23b000a.fees.pass 34 47 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 34 47 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,1,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S893db6da2cf3e6e8.fees.pass 34 47 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 34 47 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 34 47 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 34 47 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGe.S2838ecbef0860bd3.fees.valid (1/1024) (1/128) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGe.S2838ecbef0860bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2838ecbef0860bd3.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGe.S2838ecbef0860bd3.fees.pass 34 47 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 34 47 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGe.S843c4d6990551210.fees.valid (1/1024) (1/128) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGe.S843c4d6990551210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S843c4d6990551210.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGe.S843c4d6990551210.fees.pass 34 47 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 34 47 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 34 47 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S9b67b254b7d43201.fees.valid (1/1024) (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S9b67b254b7d43201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b67b254b7d43201.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S9b67b254b7d43201.fees.pass 34 47 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 34 47 (1/1024) (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 34 47 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 34 47 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 34 47 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 34 47 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0],[5,0,0,0,1,1,0,0,1,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGe.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGe.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGe.S56c023cba835abbe.fees.pass 34 47 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 47 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,1,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1,5],[8,0,0,0,0,0,0,6,2],[6,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,2,2,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGe.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGe.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGe.S13b5dd5a43b88ba0.fees.pass 34 47 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 47 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 47 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 34 47 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0],[5,0,0,0,1,1,0,0,1,0,0],[2,2,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutGe.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGe.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGe.S7e41d79f15bf7a8b.fees.pass 34 47 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 34 47 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,1,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1,5],[8,0,0,0,0,0,0,6,2],[6,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,2,2,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGe.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGe.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGe.S87351cd9ebc636ff.fees.pass 34 47 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 34 47 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 34 47 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 34 47 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGe.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGe.Sb91e7abdba69c9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb91e7abdba69c9de.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGe.Sb91e7abdba69c9de.fees.pass 34 47 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 34 47 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGe.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGe.S91540ca7e89105a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91540ca7e89105a1.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGe.S91540ca7e89105a1.fees.pass 34 47 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 34 47 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 34 47 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.fees.pass 34 47 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 47 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 47 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 34 47 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 34 47 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 47 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,2,0,3,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.pass 34 47 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 34 47 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,4,0,0,2,0,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,2,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.pass 34 47 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 34 47 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 34 47 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 34 47 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 34 47 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N47B0
