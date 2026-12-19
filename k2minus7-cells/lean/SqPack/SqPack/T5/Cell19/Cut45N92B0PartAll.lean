import SqPack.T5.Cell19.Cut45N92B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg381
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg392
import SqPack.T5.Cell19.CutGg481
import SqPack.T5.Cell19.CutGg572
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg62
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg691
import SqPack.T5.Cell19.CutGg692
import SqPack.T5.Cell19.CutGg695
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N92B0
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
noncomputable def hg0a : List (List ℕ) := [[5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[7,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,3,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sa7a6fe796a5f573c.fees.pass 45 92 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 45 92 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 45 92 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[6,0,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.fees.valid (1/4096) (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.valid
theorem cents0b : SqPack.T5.Cell19.CutGg.S413e382eb22ccb0d.fees.pass 45 92 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 45 92 (1/4096) (1/128) r0b := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 45 92 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 45 92 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,5,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.fees.pass 45 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 45 92 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 45 92 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,5,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.fees.pass 45 92 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 45 92 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 45 92 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,1,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,1,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,5,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.fees.pass 45 92 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 45 92 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 45 92 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.fees.pass 45 92 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 45 92 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 45 92 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[9,1,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.fees.pass 45 92 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 45 92 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 45 92 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 45 92 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 45 92 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 45 92 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 45 92 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.S9d1e9ea7861c79cf.fees.pass 45 92 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 45 92 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.Sa92a448d9c214c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.Sa92a448d9c214c93.fees.pass 45 92 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 45 92 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 45 92 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 45 92 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S7f9bbe896ca0688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S7f9bbe896ca0688a.fees.pass 45 92 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 45 92 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.S83deb642caf55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.S83deb642caf55ea5.fees.pass 45 92 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 45 92 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 45 92 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 45 92 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[8,4,0,0,4,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGg.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGg.Sb295b49b67655e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb295b49b67655e73.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGg.Sb295b49b67655e73.fees.pass 45 92 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 45 92 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGg.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGg.S47a3f05b2dc71b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGg.S47a3f05b2dc71b48.fees.pass 45 92 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 45 92 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 45 92 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 45 92 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[8,5,0,4,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGg.Sce034e3f5514407b.fees.valid (1/512) (1/256) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGg.Sce034e3f5514407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce034e3f5514407b.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGg.Sce034e3f5514407b.fees.pass 45 92 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 45 92 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[7,1,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGg.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGg.S174278c71aa20ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S174278c71aa20ec8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGg.S174278c71aa20ec8.fees.pass 45 92 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 45 92 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 45 92 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 45 92 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGg.Se0d9e362af9b61c6.fees.valid (1/256) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGg.Se0d9e362af9b61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0d9e362af9b61c6.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGg.Se0d9e362af9b61c6.fees.pass 45 92 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 45 92 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGg.S9c4109ed2ca1bf33.fees.valid (1/256) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGg.S9c4109ed2ca1bf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c4109ed2ca1bf33.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGg.S9c4109ed2ca1bf33.fees.pass 45 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 45 92 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 45 92 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGg.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGg.See1986ebbecfc39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See1986ebbecfc39f.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGg.See1986ebbecfc39f.fees.pass 45 92 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 45 92 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGg.S47707c471d46ad42.fees.valid (1/256) (1/128) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S47707c471d46ad42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47707c471d46ad42.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGg.S47707c471d46ad42.fees.pass 45 92 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 45 92 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGg.S3d525db5ab3474b7.fees.valid (1/256) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGg.S3d525db5ab3474b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d525db5ab3474b7.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGg.S3d525db5ab3474b7.fees.pass 45 92 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 45 92 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 45 92 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGg.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGg.S90590e19b3383e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90590e19b3383e80.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGg.S90590e19b3383e80.fees.pass 45 92 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 45 92 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 45 92 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 45 92 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 45 92 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 45 92 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 45 92 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 45 92 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 45 92 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 45 92 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,1,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 45 92 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 92 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 45 92 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 45 92 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 92 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 45 92 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGg.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGg.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGg.S571b464de75549a4.fees.pass 45 92 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 45 92 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[8,5]]
noncomputable def vg5aaba : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGg.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGg.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGg.S89463b189d19bb17.fees.pass 45 92 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 45 92 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,5,1]]
noncomputable def vg5aabb : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGg.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGg.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGg.S5bac680652bd783c.fees.pass 45 92 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 45 92 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 45 92 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 45 92 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGg.S0e454974cc5b3c49.fees.pass 45 92 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 45 92 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 45 92 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.fees.pass 45 92 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 45 92 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGg.S4576622e13a3cd3d.fees.valid 0 (1/128) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGg.S4576622e13a3cd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4576622e13a3cd3d.valid
theorem cents5baba : SqPack.T5.Cell19.CutGg.S4576622e13a3cd3d.fees.pass 45 92 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 45 92 0 (1/128) r5baba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def hg5babb : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0,1,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGg.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGg.Sd2c3303c373660d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2c3303c373660d0.valid
theorem cents5babb : SqPack.T5.Cell19.CutGg.Sd2c3303c373660d0.fees.pass 45 92 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 45 92 0 (1/128) r5babb := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 45 92 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 45 92 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGg.Sf4384254f13d9c98.fees.valid 0 (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGg.Sf4384254f13d9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4384254f13d9c98.valid
theorem cents5bba : SqPack.T5.Cell19.CutGg.Sf4384254f13d9c98.fees.pass 45 92 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 45 92 0 (1/128) r5bba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[7,0,0,3,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,2,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGg.Sc3f0a07820fa2949.fees.valid 0 (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGg.Sc3f0a07820fa2949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3f0a07820fa2949.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGg.Sc3f0a07820fa2949.fees.pass 45 92 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 45 92 0 (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 45 92 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 45 92 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 45 92 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 45 92 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5,0,0,0,0,1,6,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0],[7,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,1,3,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 45 92 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 92 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 45 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0],[7,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 45 92 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 92 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 45 92 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[7,0,4,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S332d34f27768c005.fees.pass 45 92 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 45 92 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.fees.pass 45 92 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 45 92 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 45 92 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Cell19.CutGg.Sea4e1e0e4dc05b02.fees.pass 45 92 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 45 92 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[7,0,4,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,4,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.fees.pass 45 92 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 45 92 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 45 92 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 45 92 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 45 92 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 45 92 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N92B0
