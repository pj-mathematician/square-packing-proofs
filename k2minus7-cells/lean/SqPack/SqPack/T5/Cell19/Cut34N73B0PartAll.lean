import SqPack.T5.Cell19.Cut34N73B0Window
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe109
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe1217
import SqPack.T5.Cell19.CutGe1218
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe125
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe129
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.CutGe131
import SqPack.T5.Cell19.CutGe846
import SqPack.T5.Cell19.CutGe853
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N73B0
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
noncomputable def hg0 : List (List ℕ) := [[9],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[11,4],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,1,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 34 73 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 73 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 34 73 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,1,2,3,2,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6],[6,0,1,2,1,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,2,1,0],[4,1,1,0,0,0,1,0,0,0,0,1,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[11,2,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[11],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,1,4,1,0,0,0,0,0,0],[10,1,1,1,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,2],[7,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 34 73 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 73 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 34 73 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,1,2,2,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6],[6,0,1,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,2,1,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0],[18]]
noncomputable def vg2 : List (List ℕ) := [[11,2],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[11],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0,0,0],[10,1,1,1,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,2],[7,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 34 73 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 73 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 34 73 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 34 73 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 73 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 34 73 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 34 73 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 73 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 34 73 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,2,2,0,0,1],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,1],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,1,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,6,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGe.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGe.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGe.S60e4b4a460717603.fees.pass 34 73 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 34 73 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 34 73 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,2,2,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.fees.valid (1/4096) (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.S71b14ae51d95b3e7.fees.pass 34 73 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 73 (1/4096) (1/128) r5b := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 34 73 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 34 73 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.Sb9c60c7c7bab862a.fees.pass 34 73 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 34 73 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[4],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.Sa5019e6bd5340635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.Sa5019e6bd5340635.fees.pass 34 73 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 34 73 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 34 73 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[4],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S431ee7c8c79b4d07.fees.pass 34 73 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 34 73 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 34 73 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 34 73 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1]]
theorem geom7a : SqPack.T5.Cell19.CutGe.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGe.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGe.S3f7426433577fae1.fees.pass 34 73 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 34 73 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 34 73 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1]]
theorem geom7ba : SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGe.Sa3ff4adf6513f52a.fees.pass 34 73 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 73 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 34 73 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,1]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.S9f154fd647eb3370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.S9f154fd647eb3370.fees.pass 34 73 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 73 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGe.S602c9ff1d4f39851.fees.pass 34 73 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 73 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 73 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 34 73 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 34 73 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 73 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGe.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGe.Sa069071482d2e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGe.Sa069071482d2e8df.fees.pass 34 73 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 73 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[10,2,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGe.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGe.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGe.S27d6eda050902834.fees.pass 34 73 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 73 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 34 73 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,2,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S2cf4dd391840143d.fees.pass 34 73 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 34 73 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 34 73 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.Scd6c058372294b47.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.Scd6c058372294b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd6c058372294b47.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.Scd6c058372294b47.fees.pass 34 73 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 73 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[10,2,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S4be5a677029c5024.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S4be5a677029c5024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4be5a677029c5024.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S4be5a677029c5024.fees.pass 34 73 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 73 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 73 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[10,2,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGe.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGe.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGe.S9c3acb1f9397c058.fees.pass 34 73 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 34 73 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 34 73 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 34 73 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 34 73 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 34 73 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut34N73B0
