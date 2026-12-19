import SqPack.T5.Cell19.Cut82N74B0Window
import SqPack.T5.Cell19.CutGj32
import SqPack.T5.Cell19.CutGj337
import SqPack.T5.Cell19.CutGj343
import SqPack.T5.Cell19.CutGj344
import SqPack.T5.Cell19.CutGj348
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj444
import SqPack.T5.Cell19.CutGj446
import SqPack.T5.Cell19.CutGj448
import SqPack.T5.Cell19.CutGj481
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj510
import SqPack.T5.Cell19.CutGj512
import SqPack.T5.Cell19.CutGj513
import SqPack.T5.Cell19.CutGj568
import SqPack.T5.Cell19.CutGj579
import SqPack.T5.Cell19.CutGj580
import SqPack.T5.Cell19.CutGj582
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N74B0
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
noncomputable def hg0 : List (List ℕ) := [[6,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,0,7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.pass 82 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 82 74 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 82 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1],[6,0,1,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,7,0,0,1],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,2,1,0,0,0,1,0,1,0],[5,0,0,0,1,4,0,0,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.fees.pass 82 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 82 74 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 82 74 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1],[6,0,1,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[6,0,7,0,0,1],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,2,1,0,0,0,1,0,1,0],[5,0,0,0,1,4,0,0,1,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.fees.pass 82 74 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 82 74 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 82 74 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[6,0,7,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGj.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGj.S9dd264086f9583a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9dd264086f9583a8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGj.S9dd264086f9583a8.fees.pass 82 74 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 82 74 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 82 74 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 82 74 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 82 74 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,1,1,0]]
noncomputable def vg2a : List (List ℕ) := [[6,0,7,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.fees.pass 82 74 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 82 74 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 82 74 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[6,0,7,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.fees.pass 82 74 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 82 74 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 82 74 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[6,0,7,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.fees.valid (1/1024) (1/512) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.valid
theorem cents2bba : SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.fees.pass 82 74 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 82 74 (1/1024) (1/512) r2bba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 19 82 74 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[6,0,7,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.fees.valid (1/512) (1/256) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.fees.pass 82 74 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 82 74 (1/512) (1/256) r2bbba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
theorem f2bbba : Paid table 19 82 74 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,1,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[6,0,7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGj.S14f49fa92ab2f064.fees.valid (1/256) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGj.S14f49fa92ab2f064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14f49fa92ab2f064.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGj.S14f49fa92ab2f064.fees.pass 82 74 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 82 74 (1/256) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem f2bbbb : Paid table 19 82 74 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 82 74 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 82 74 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 82 74 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 82 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,1],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.pass 82 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 82 74 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 82 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 82 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 82 74 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 82 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,1,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.S60e4b4a460717603.fees.pass 82 74 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 82 74 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 82 74 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,1,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGj.S226e59b02dcde4f2.fees.pass 82 74 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 82 74 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 82 74 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,1,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGj.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGj.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGj.S7adf732f3c41a658.fees.pass 82 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 82 74 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 82 74 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,1,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGj.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGj.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGj.Saee7f9fa695ebe54.fees.pass 82 74 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 82 74 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 82 74 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,1,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGj.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGj.S13ff0277360a7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13ff0277360a7947.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGj.S13ff0277360a7947.fees.pass 82 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 82 74 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGj.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGj.S5fc7d7b8c61f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGj.S5fc7d7b8c61f763e.fees.pass 82 74 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 82 74 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 82 74 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 82 74 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 82 74 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 82 74 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 82 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 82 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.pass 82 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 82 74 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 82 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,1,4,1,0,0,1,0,0,0,1],[6,0,0,1,0,0,4,1,0,0,0,0,0,0,0],[6,0,1,0,0,4,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,2,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,4,0,0,1,0,0,0,0],[7,0,0,0,1,0,4,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGj.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.S3f7426433577fae1.fees.pass 82 74 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 82 74 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 82 74 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGj.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGj.S3a747ca512e29a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Cell19.CutGj.S3a747ca512e29a0e.fees.pass 82 74 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 82 74 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGj.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGj.S8f5ef1694c914725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Cell19.CutGj.S8f5ef1694c914725.fees.pass 82 74 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 82 74 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 82 74 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 82 74 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 82 74 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,4,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.pass 82 74 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 82 74 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 82 74 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,4,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGj.Sf31d0874f90f8ded.fees.pass 82 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 82 74 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 82 74 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,4,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGj.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGj.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGj.See7e8158079c68df.fees.pass 82 74 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 82 74 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 82 74 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGj.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGj.Sb10edb3997c1c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGj.Sb10edb3997c1c04c.fees.pass 82 74 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 82 74 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,1,1,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGj.S5d2ecbac7698262e.fees.valid (1/512) (1/256) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGj.S5d2ecbac7698262e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d2ecbac7698262e.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGj.S5d2ecbac7698262e.fees.pass 82 74 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 82 74 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 82 74 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 82 74 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,1,1]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGj.S75f549d5ce371284.fees.valid (1/256) (1/128) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGj.S75f549d5ce371284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75f549d5ce371284.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGj.S75f549d5ce371284.fees.pass 82 74 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 82 74 (1/256) (1/128) r8bbbbaa := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGj.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGj.S762cea3132e2c7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S762cea3132e2c7be.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGj.S762cea3132e2c7be.fees.pass 82 74 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 82 74 (1/256) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 82 74 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,3,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGj.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGj.S72edbdac720a290c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72edbdac720a290c.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGj.S72edbdac720a290c.fees.pass 82 74 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 82 74 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 82 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 82 74 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 82 74 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 82 74 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 82 74 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 82 74 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 82 74 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut82N74B0
