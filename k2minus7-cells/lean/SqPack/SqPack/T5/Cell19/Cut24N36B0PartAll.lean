import SqPack.T5.Cell19.Cut24N36B0Window
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd107
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd110
import SqPack.T5.Cell19.CutGd111
import SqPack.T5.Cell19.CutGd745
import SqPack.T5.Cell19.CutGd746
import SqPack.T5.Cell19.CutGd92
import SqPack.T5.Cell19.CutGd95
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N36B0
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
noncomputable def hg0 : List (List ℕ) := [[4],[8,4,1],[9,0,0,0,0,1,0,2,0],[10,1,0,0,1,0],[10,4,0,0,0,0],[9,1,1,0,1],[7,1,4,0,1],[7,0,0,1,3,0,2,0],[8,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1],[6,3],[9,1],[7,0,2,0,0,1,1],[5,0,3,0,0],[9,1,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,1,0,1],[6,0,1,2,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.pass 24 36 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 36 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,4,1],[9,0,0,0,0,1,0,2,0],[12,0,0,1,0],[10,4,0,0,0,0],[9,1,1,0,1],[7,1,4,0,1],[7,0,0,1,3,0,2,0],[8,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,1,0],[6,3],[9],[7,0,2,0,0,1,1],[5,0,3,0,0,3],[9,1,0],[5,0,0,0,0,0,4],[5,0,0,0,0,0,0,0],[6,0,0,1,0,1],[6,0,1,2,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 24 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 36 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8],[9,0,0,0,0,1,0,2,0],[12,0,0,1,0],[10,5,0,0,0],[9,1,1,0,1],[7,1,4,0,1],[7,0,0,1,3,0,2,0],[8,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[11],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3],[9],[7,0,2,0,0,1,1],[5,0,3,0,0,3],[9,1,0],[5,0,0,0,0,0,4],[5,0,0,0,0,0,0,0],[6,0,0,1,0,1],[6,0,1,2,0,0,0,1,1,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.fees.pass 24 36 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 36 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 24 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 36 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 24 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 24 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 36 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 24 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,6],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.pass 24 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 24 36 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 24 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[9,1,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGd.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGd.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGd.S46b32e56a0957596.fees.pass 24 36 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 24 36 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[9,1,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGd.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGd.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGd.S1573246602b60ab1.fees.pass 24 36 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 36 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 24 36 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 24 36 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[8,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGd.S16727c09e95f7b13.fees.valid (1/4096) (1/128) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGd.S16727c09e95f7b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16727c09e95f7b13.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGd.S16727c09e95f7b13.fees.pass 24 36 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 24 36 (1/4096) (1/128) r6baaa := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGd.S12088a03599e5f0d.fees.valid (1/4096) (1/128) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGd.S12088a03599e5f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12088a03599e5f0d.valid
theorem cents6baab : SqPack.T5.Cell19.CutGd.S12088a03599e5f0d.fees.pass 24 36 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 24 36 (1/4096) (1/128) r6baab := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 24 36 (1/4096) (1/128) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[8,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGd.Sf8334f6093e59896.fees.valid (1/4096) (1/128) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGd.Sf8334f6093e59896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8334f6093e59896.valid
theorem cents6baba : SqPack.T5.Cell19.CutGd.Sf8334f6093e59896.fees.pass 24 36 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 24 36 (1/4096) (1/128) r6baba := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGd.S3ad3cd537670e013.fees.valid (1/4096) (1/128) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGd.S3ad3cd537670e013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ad3cd537670e013.valid
theorem cents6babb : SqPack.T5.Cell19.CutGd.S3ad3cd537670e013.fees.pass 24 36 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 24 36 (1/4096) (1/128) r6babb := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 24 36 (1/4096) (1/128) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 36 (1/4096) (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[8,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGd.S3eb295dd6c079ddf.fees.valid (1/4096) (1/128) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGd.S3eb295dd6c079ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eb295dd6c079ddf.valid
theorem cents6bba : SqPack.T5.Cell19.CutGd.S3eb295dd6c079ddf.fees.pass 24 36 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 36 (1/4096) (1/128) r6bba := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGd.S64876bc094f7f63b.fees.valid (1/4096) (1/128) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGd.S64876bc094f7f63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64876bc094f7f63b.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGd.S64876bc094f7f63b.fees.pass 24 36 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 36 (1/4096) (1/128) r6bbb := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 36 (1/4096) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 24 36 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 24 36 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 24 36 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGd.S1df7dcaff0e59097.fees.valid 0 (1/128) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGd.S1df7dcaff0e59097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1df7dcaff0e59097.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGd.S1df7dcaff0e59097.fees.pass 24 36 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 36 0 (1/128) r7aaa := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGd.Sa4c085218fea39c7.fees.valid 0 (1/128) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGd.Sa4c085218fea39c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4c085218fea39c7.valid
theorem cents7aab : SqPack.T5.Cell19.CutGd.Sa4c085218fea39c7.fees.pass 24 36 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 36 0 (1/128) r7aab := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 36 0 (1/128) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
noncomputable def hg7aba : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGd.Sea118582f624b500.fees.valid 0 (1/128) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGd.Sea118582f624b500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea118582f624b500.valid
theorem cents7aba : SqPack.T5.Cell19.CutGd.Sea118582f624b500.fees.pass 24 36 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 36 0 (1/128) r7aba := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
noncomputable def hg7abb : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGd.Saf2893d80e8df06f.fees.valid 0 (1/128) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGd.Saf2893d80e8df06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf2893d80e8df06f.valid
theorem cents7abb : SqPack.T5.Cell19.CutGd.Saf2893d80e8df06f.fees.pass 24 36 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 24 36 0 (1/128) r7abb := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 24 36 0 (1/128) r7ab := cutY (region := r7ab) g7aba g7abb
theorem g7a : At table 24 36 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with yr := r7b.yl.mid r7b.yr}
noncomputable def hg7ba : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,0,0,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.S411df4443fa29230.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.S411df4443fa29230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S411df4443fa29230.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.S411df4443fa29230.fees.pass 24 36 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 36 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with yl := r7b.yl.mid r7b.yr}
noncomputable def hg7bb : List (List ℕ) := [[],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[9,1,0],[4,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.S521a69e3c1a2d6d0.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.S521a69e3c1a2d6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S521a69e3c1a2d6d0.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.S521a69e3c1a2d6d0.fees.pass 24 36 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 36 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 36 0 (1/128) r7b := cutY (region := r7b) g7ba g7bb
theorem g7 : At table 24 36 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 24 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[13,1],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.Sdd8e81d49d194678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.Sdd8e81d49d194678.fees.pass 24 36 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 36 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[13,1],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.S562e2d78dbdf1a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.S562e2d78dbdf1a88.fees.pass 24 36 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 36 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 36 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[13],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1],[7,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,1,0],[5,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1],[6,0,1,2,0,0,0,0,0,1,0,1,0],[2,1,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S2cf4dd391840143d.fees.pass 24 36 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 36 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 36 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[15],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.fees.pass 24 36 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 24 36 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 24 36 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 24 36 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 24 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N36B0
