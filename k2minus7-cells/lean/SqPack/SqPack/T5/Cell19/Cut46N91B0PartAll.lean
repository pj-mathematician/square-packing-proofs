import SqPack.T5.Cell19.Cut46N91B0Window
import SqPack.T5.Cell19.CutGg381
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg522
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg63
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N91B0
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
noncomputable def hg0 : List (List ℕ) := [[6,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[7,0,0,0,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[9,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.pass 46 91 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 46 91 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 46 91 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.fees.pass 46 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 46 91 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 46 91 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,8,1,2]]
noncomputable def vg2a : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.fees.pass 46 91 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 46 91 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 46 91 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,6,1,1,0]]
noncomputable def vg2ba : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.fees.pass 46 91 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 46 91 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 46 91 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,2,0,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0],[9,1,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.S57af4fe3d12fb474.fees.valid (1/1024) (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.S57af4fe3d12fb474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57af4fe3d12fb474.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.S57af4fe3d12fb474.fees.pass 46 91 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 46 91 (1/1024) (1/128) r2bb := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 19 46 91 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 46 91 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 46 91 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[6,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,0,1,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0],[9,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.fees.pass 46 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 46 91 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[6],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,1,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0],[9,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.fees.pass 46 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 46 91 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 46 91 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 46 91 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 46 91 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 46 91 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 46 91 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,3]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGg.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGg.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGg.S26a6279b39350d15.fees.pass 46 91 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 46 91 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,3,0,1,1,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.fees.pass 46 91 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 46 91 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 46 91 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,3,0,1,0,0,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.Sbd96e156c2ca0da7.fees.pass 46 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 46 91 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 46 91 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 46 91 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[6,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,6,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[9,1],[9,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.fees.pass 46 91 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 46 91 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[6],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,1,2],[7,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGg.S02f84f13aa5306f1.fees.pass 46 91 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 46 91 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 46 91 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 46 91 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sbd66efbb7e747932.fees.pass 46 91 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 46 91 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,2,0,0,1,0],[5,0,0,0,1,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom7b : SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.S6d35b7e94828aeeb.fees.pass 46 91 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 46 91 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 46 91 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 46 91 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,3]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1],[9,0,0,0,0,0,2]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.pass 46 91 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 46 91 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,3]]
noncomputable def vg8ab : List (List ℕ) := [[],[14,0],[4,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0],[7,1,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,0,3,0,0,1,0],[5,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,1,1,0,1,4,0,0],[11],[9,0,0,0,0,0,2]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.pass 46 91 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 46 91 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 46 91 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0],[9,1,2],[10]]
theorem geom8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.pass 46 91 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 46 91 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 46 91 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 46 91 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 46 91 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut46N91B0
