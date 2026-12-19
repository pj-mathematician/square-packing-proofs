import SqPack.T5.Cell19.Cut92N64B0Window
import SqPack.T5.Cell19.CutGl104
import SqPack.T5.Cell19.CutGl106
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl118
import SqPack.T5.Cell19.CutGl128
import SqPack.T5.Cell19.CutGl137
import SqPack.T5.Cell19.CutGl139
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl144
import SqPack.T5.Cell19.CutGl15
import SqPack.T5.Cell19.CutGl157
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl167
import SqPack.T5.Cell19.CutGl171
import SqPack.T5.Cell19.CutGl173
import SqPack.T5.Cell19.CutGl174
import SqPack.T5.Cell19.CutGl19
import SqPack.T5.Cell19.CutGl211
import SqPack.T5.Cell19.CutGl215
import SqPack.T5.Cell19.CutGl218
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl225
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl76
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N64B0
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
noncomputable def hg0 : List (List ℕ) := [[6,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0],[5,0,0,1,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,1,1,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 92 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 92 64 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 92 64 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,4,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0],[5,0,0,4,3,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,3,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.fees.pass 92 64 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 92 64 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 92 64 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,4,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[5,0,0,4,3,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,3,1,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.fees.pass 92 64 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 92 64 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 92 64 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,4,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[5,0,0,4,3,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,3,1,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.fees.pass 92 64 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 92 64 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 92 64 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,0,3],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,1,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[5,0,0,0,7,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGl.Sff0b8b03a0cdb749.fees.valid (1/512) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGl.Sff0b8b03a0cdb749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff0b8b03a0cdb749.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGl.Sff0b8b03a0cdb749.fees.pass 92 64 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 92 64 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 19 92 64 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 92 64 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 92 64 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 92 64 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,8,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[7,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,1,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.S04f44a171da92cb5.fees.pass 92 64 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 92 64 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 92 64 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,0,7,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[7,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,1,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.Sc0864426d540a43c.fees.pass 92 64 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 92 64 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 92 64 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,0,7,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,1,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGl.Sa34314e048df5b62.fees.valid (1/1024) (1/512) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGl.Sa34314e048df5b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa34314e048df5b62.valid
theorem cents2bba : SqPack.T5.Cell19.CutGl.Sa34314e048df5b62.fees.pass 92 64 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 92 64 (1/1024) (1/512) r2bba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 19 92 64 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[5,0,0,0,0,6,0,0,0,3],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGl.S871d4fa9660f22f6.fees.valid (1/512) (1/256) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGl.S871d4fa9660f22f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S871d4fa9660f22f6.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGl.S871d4fa9660f22f6.fees.pass 92 64 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 92 64 (1/512) (1/256) r2bbba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
theorem f2bbba : Paid table 19 92 64 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,0,3],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGl.S14f49fa92ab2f064.fees.valid (1/256) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGl.S14f49fa92ab2f064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14f49fa92ab2f064.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGl.S14f49fa92ab2f064.fees.pass 92 64 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 92 64 (1/256) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem f2bbbb : Paid table 19 92 64 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 92 64 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 92 64 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 92 64 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 92 64 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[8,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0],[5,0,0,1,2,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,1,0,0,0,0,0],[5,0,0,1,2,1,1,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 92 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 92 64 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 92 64 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[13,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0],[5,0,0,4,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,0,4,3,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.pass 92 64 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 92 64 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 92 64 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[8,4,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0],[5,0,0,4,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,0,4,3,1,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.pass 92 64 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 92 64 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 92 64 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[9,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGl.S100b826bc6224ff6.fees.pass 92 64 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 92 64 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 92 64 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 92 64 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 92 64 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[10,3],[9,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,8,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGl.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGl.S60e4b4a460717603.fees.pass 92 64 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 92 64 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 92 64 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[10,3],[9,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,8,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,1,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S226e59b02dcde4f2.fees.pass 92 64 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 92 64 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 92 64 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,8,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,1,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGl.S7adf732f3c41a658.fees.pass 92 64 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 92 64 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 92 64 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,8,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGl.Saee7f9fa695ebe54.fees.pass 92 64 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 92 64 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 92 64 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[9,0,3],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,0,7,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGl.S8d23dc37be5b4a1b.fees.pass 92 64 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 92 64 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 92 64 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 92 64 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 92 64 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 92 64 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 92 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.pass 92 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 92 64 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 92 64 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 92 64 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 92 64 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 92 64 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.pass 92 64 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 92 64 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 92 64 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.pass 92 64 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 92 64 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 92 64 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[5,2,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.Sd44cc11e1c5d854f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd44cc11e1c5d854f.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.Sd44cc11e1c5d854f.fees.pass 92 64 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 92 64 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGl.S8a04884053ce874c.fees.valid (1/512) (1/128) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGl.S8a04884053ce874c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a04884053ce874c.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGl.S8a04884053ce874c.fees.pass 92 64 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 92 64 (1/512) (1/128) r7bbbba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGl.S7414f3c20262b51d.fees.valid (1/512) (1/128) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGl.S7414f3c20262b51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7414f3c20262b51d.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGl.S7414f3c20262b51d.fees.pass 92 64 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 92 64 (1/512) (1/128) r7bbbbb := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 92 64 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 92 64 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 92 64 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 92 64 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 92 64 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 92 64 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,0,7,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,0,0,0,0,4,0,0,0,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,1,0,0,0,0,0,0],[7,0,0,0,1]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.fees.pass 92 64 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 92 64 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,0,0,7,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,0,0,0,0,4,0,1,0,0,1,0,0],[13,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.S4eb4f43038a6fe64.fees.pass 92 64 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 92 64 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 92 64 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 92 64 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,1,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,9,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.S2c2f432c9f1f58e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.S2c2f432c9f1f58e8.fees.pass 92 64 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 92 64 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[2,1,0,0,0,9,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S0bf221aecc672a76.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S0bf221aecc672a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0bf221aecc672a76.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S0bf221aecc672a76.fees.pass 92 64 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 92 64 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 92 64 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 92 64 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,1,0],[2,1,0,0,0,9,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,1,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.S9d040837f225c59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.S9d040837f225c59e.fees.pass 92 64 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 92 64 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,9,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.S695157e1f5626e9f.fees.valid (1/1024) (1/512) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.S695157e1f5626e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S695157e1f5626e9f.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.S695157e1f5626e9f.fees.pass 92 64 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 92 64 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 92 64 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 92 64 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[5,2,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[2,1,0,0,0,9,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGl.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGl.Sb10edb3997c1c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGl.Sb10edb3997c1c04c.fees.pass 92 64 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 92 64 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,8,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGl.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGl.S5d2ecbac7698262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGl.S5d2ecbac7698262e.fees.pass 92 64 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 92 64 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 92 64 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 92 64 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,8,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,1]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.fees.pass 92 64 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 92 64 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[5,2,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,8,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGl.S4267d8595ea9ac69.fees.valid (1/256) (1/128) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGl.S4267d8595ea9ac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4267d8595ea9ac69.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGl.S4267d8595ea9ac69.fees.pass 92 64 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 92 64 (1/256) (1/128) r8bbbbba := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,8,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,7]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGl.S945430b6af3a8d1e.fees.valid (1/256) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGl.S945430b6af3a8d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S945430b6af3a8d1e.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGl.S945430b6af3a8d1e.fees.pass 92 64 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 92 64 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 92 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 92 64 (1/256) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 92 64 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 92 64 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 92 64 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 92 64 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 92 64 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 92 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut92N64B0
