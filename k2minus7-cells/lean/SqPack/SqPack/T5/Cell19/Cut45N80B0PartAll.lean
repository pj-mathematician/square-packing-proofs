import SqPack.T5.Cell19.Cut45N80B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg381
import SqPack.T5.Cell19.CutGg384
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg43
import SqPack.T5.Cell19.CutGg481
import SqPack.T5.Cell19.CutGg495
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg572
import SqPack.T5.Cell19.CutGg579
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg692
import SqPack.T5.Cell19.CutGg701
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N80B0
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
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,0,0,0,7],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,10,0,0,0,0,1,0],[6,0,1,1,2,0,0],[9,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sd66fa80d8e1ad20a.fees.pass 45 80 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 45 80 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[3,0,5],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,4,2,1],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGg.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGg.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGg.S7ad9bb370e499601.fees.pass 45 80 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 45 80 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 45 80 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 45 80 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S06742078aba7b8cb.fees.pass 45 80 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 45 80 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 45 80 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.S03b72fb4202fb1fe.fees.pass 45 80 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 45 80 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 45 80 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,4,2,1],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGg.Se31d70e8b59e81d1.fees.pass 45 80 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 45 80 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 45 80 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGg.S573301e8c25d9e4b.fees.pass 45 80 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 45 80 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 45 80 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,2,2,0,0,0],[9,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGg.S26073ec0160b90e1.fees.pass 45 80 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 45 80 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 45 80 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 45 80 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 45 80 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 45 80 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 45 80 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,7,0,0,0,2,0]]
noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0,0],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.S04f44a171da92cb5.fees.pass 45 80 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 45 80 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 45 80 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,7,0,0,0,2,0]]
noncomputable def vg2ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0,0],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Sc0864426d540a43c.fees.pass 45 80 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 45 80 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 45 80 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,7,0,0,0,2,0]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.Sa34314e048df5b62.fees.valid (1/1024) (1/512) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.Sa34314e048df5b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa34314e048df5b62.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.Sa34314e048df5b62.fees.pass 45 80 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 45 80 (1/1024) (1/512) r2bba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 19 45 80 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,7,1,0,2,0]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,0,3,2,0,0,0],[9,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGg.S871d4fa9660f22f6.fees.valid (1/512) (1/256) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGg.S871d4fa9660f22f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S871d4fa9660f22f6.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGg.S871d4fa9660f22f6.fees.pass 45 80 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 45 80 (1/512) (1/256) r2bbba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
theorem f2bbba : Paid table 19 45 80 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,7,1,0,2,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,0,1,2,0,0,0],[9,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,3,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGg.Sf75d7259b8cae12e.fees.valid (1/256) (1/128) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGg.Sf75d7259b8cae12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf75d7259b8cae12e.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGg.Sf75d7259b8cae12e.fees.pass 45 80 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 45 80 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,6,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGg.Saf80cb5227248e80.fees.valid (1/256) (1/128) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGg.Saf80cb5227248e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf80cb5227248e80.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGg.Saf80cb5227248e80.fees.pass 45 80 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 45 80 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 45 80 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 45 80 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 45 80 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 45 80 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 45 80 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 45 80 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,1,2,1],[9,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 45 80 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 80 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 45 80 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,3,2,0,0,0],[9,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 45 80 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 80 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 45 80 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,7,0,0,0,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.S60e4b4a460717603.fees.pass 45 80 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 45 80 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 45 80 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,7,0,0,0,2,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,4,4,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGg.S226e59b02dcde4f2.fees.pass 45 80 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 45 80 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 45 80 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,7,1,0,2,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[6,4,4,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGg.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGg.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGg.S7adf732f3c41a658.fees.pass 45 80 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 45 80 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 45 80 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,7,1,0,2,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGg.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGg.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGg.Saee7f9fa695ebe54.fees.pass 45 80 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 45 80 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 45 80 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,6,0,0,0,0,2,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[6,4,2,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGg.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGg.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGg.S8d23dc37be5b4a1b.fees.pass 45 80 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 45 80 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 45 80 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 45 80 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 45 80 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 45 80 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 45 80 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[3,0,0,0,0,0,0,6],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,2,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,4,2,1],[9,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 45 80 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 80 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 45 80 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,2,1],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 45 80 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 80 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 45 80 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,7,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[14,1,0],[9,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S332d34f27768c005.fees.pass 45 80 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 45 80 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,7,0,0,0,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[14,1],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.S24c204d75446ee6f.fees.pass 45 80 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 45 80 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 45 80 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,4,0,1,0,0,0,0,1],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,6,0,0,0,0,2,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[14,1],[9,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,2,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.pass 45 80 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 45 80 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 45 80 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 45 80 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 45 80 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N80B0
