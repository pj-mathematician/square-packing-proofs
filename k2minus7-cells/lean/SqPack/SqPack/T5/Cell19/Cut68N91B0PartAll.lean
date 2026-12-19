import SqPack.T5.Cell19.Cut68N91B0Window
import SqPack.T5.Cell19.CutGi372
import SqPack.T5.Cell19.CutGi386
import SqPack.T5.Cell19.CutGi401
import SqPack.T5.Cell19.CutGi408
import SqPack.T5.Cell19.CutGi43
import SqPack.T5.Cell19.CutGi457
import SqPack.T5.Cell19.CutGi472
import SqPack.T5.Cell19.CutGi50
import SqPack.T5.Cell19.CutGi513
import SqPack.T5.Cell19.CutGi563
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi669
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N91B0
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
noncomputable def hg0a : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0,10,2],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGi.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGi.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGi.Sd66fa80d8e1ad20a.fees.pass 68 91 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 68 91 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[6,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,0,0,0,0,10,2],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGi.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGi.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGi.S7ad9bb370e499601.fees.pass 68 91 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 68 91 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 68 91 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 68 91 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,13,2],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.fees.pass 68 91 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 68 91 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 68 91 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[4,0,1,0,10,2],[4,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,1,0],[6,0,0,0,4,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.fees.pass 68 91 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 68 91 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 68 91 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[4,0,1,0,10,2],[4,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,1,0],[6,0,0,0,4,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.fees.pass 68 91 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 68 91 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 68 91 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[4,0,0,0,0,1,8,1],[4,0,0,0,0,0,0,2,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGi.Sff0b8b03a0cdb749.fees.valid (1/512) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGi.Sff0b8b03a0cdb749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff0b8b03a0cdb749.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGi.Sff0b8b03a0cdb749.fees.pass 68 91 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 68 91 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 19 68 91 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 68 91 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 68 91 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 68 91 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,10,0]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0,1,8,1],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.pass 68 91 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 68 91 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 68 91 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,10,0]]
noncomputable def vg2baa : List (List ℕ) := [[4,0,0,0,0,1,8,1],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGi.S80e8ee10a569d388.fees.valid (1/4096) (1/2048) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGi.S80e8ee10a569d388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80e8ee10a569d388.valid
theorem cents2baa : SqPack.T5.Cell19.CutGi.S80e8ee10a569d388.fees.pass 68 91 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 68 91 (1/4096) (1/2048) r2baa := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 19 68 91 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,10,0]]
noncomputable def vg2bab : List (List ℕ) := [[4,0,0,0,0,1,8,1],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGi.Scdfe4a9961b838de.fees.valid (1/2048) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGi.Scdfe4a9961b838de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scdfe4a9961b838de.valid
theorem cents2bab : SqPack.T5.Cell19.CutGi.Scdfe4a9961b838de.fees.pass 68 91 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 68 91 (1/2048) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 19 68 91 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 68 91 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,9,0,0,2]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,0,0,0,0,1,8,1],[4,0,0,1,0,5,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,1,0],[6,0,0,0,4,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGi.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGi.Sb295b49b67655e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb295b49b67655e73.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGi.Sb295b49b67655e73.fees.pass 68 91 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 68 91 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,6,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,0,1,11,2],[4,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGi.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGi.S47a3f05b2dc71b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGi.S47a3f05b2dc71b48.fees.pass 68 91 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 68 91 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 68 91 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 68 91 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[4,0,0,0,0,1,8,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGi.S5e4259b4062e50b2.fees.valid (1/512) (1/128) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGi.S5e4259b4062e50b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e4259b4062e50b2.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGi.S5e4259b4062e50b2.fees.pass 68 91 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 68 91 (1/512) (1/128) r2bbba := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,6,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[4,0,0,0,0,1,8,1],[4,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGi.Sead48160393e4237.fees.valid (1/512) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGi.Sead48160393e4237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sead48160393e4237.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGi.Sead48160393e4237.fees.pass 68 91 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 68 91 (1/512) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 68 91 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 68 91 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 68 91 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 68 91 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 68 91 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.S5e7dfe5cc157b1a1.fees.pass 68 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 68 91 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[6,1,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGi.S3aebc7e43e9a1586.fees.pass 68 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 68 91 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 68 91 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 68 91 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,1,0,1,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,1,0,5,0,1,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,3,1,0,1,0],[6,0,0,0,4,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.Sf41e2eb26f4f7039.fees.pass 68 91 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 68 91 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 68 91 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[5,0,1,0,5,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,3,1,0,1,0],[6,0,0,0,4,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGi.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGi.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGi.Sefacea7d085e9ac2.fees.pass 68 91 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 68 91 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 68 91 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,1,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGi.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGi.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGi.S100b826bc6224ff6.fees.pass 68 91 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 68 91 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 68 91 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 68 91 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 68 91 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,10,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.pass 68 91 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 68 91 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 68 91 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,10,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGi.Sd1b7d48c1d6045d1.fees.valid (1/4096) (1/2048) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGi.Sd1b7d48c1d6045d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1b7d48c1d6045d1.valid
theorem cents5baa : SqPack.T5.Cell19.CutGi.Sd1b7d48c1d6045d1.fees.pass 68 91 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 68 91 (1/4096) (1/2048) r5baa := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 68 91 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,10,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGi.S0475a0ef32c15ebf.fees.valid (1/2048) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGi.S0475a0ef32c15ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0475a0ef32c15ebf.valid
theorem cents5bab : SqPack.T5.Cell19.CutGi.S0475a0ef32c15ebf.fees.pass 68 91 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 68 91 (1/2048) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 68 91 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 68 91 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,9,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGi.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGi.S7080272a21606934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Cell19.CutGi.S7080272a21606934.fees.pass 68 91 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 68 91 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,6,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGi.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGi.S8ca03ada1d2597a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGi.S8ca03ada1d2597a4.fees.pass 68 91 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 68 91 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 68 91 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 68 91 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 68 91 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 68 91 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,0,0,5,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,1,0],[6,0,0,0,0,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,0,1,0,3]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.pass 68 91 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 68 91 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 68 91 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,7,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,2,0]]
theorem geom7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.pass 68 91 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 68 91 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 68 91 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,10,0]]
noncomputable def vg8a : List (List ℕ) := [[],[4,0,0,0,0,7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,3]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S7ab80cb8d3e1e932.fees.pass 68 91 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 68 91 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,9,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[4,0,0,0,0,7,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,3,0,1],[5,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,4,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0],[6,0,3]]
theorem geom8b : SqPack.T5.Cell19.CutGi.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.Sd14988fe8554e87f.fees.pass 68 91 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 68 91 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 68 91 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 68 91 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 68 91 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut68N91B0
