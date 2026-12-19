import SqPack.T5.Cell19.Cut68N81B0Window
import SqPack.T5.Cell19.CutGi401
import SqPack.T5.Cell19.CutGi43
import SqPack.T5.Cell19.CutGi560
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi68
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi73
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N81B0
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
noncomputable def hg0 : List (List ℕ) := [[6,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,1,0,9,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 68 81 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 68 81 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 68 81 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,1,11,3],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.fees.pass 68 81 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 68 81 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 68 81 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg1ba : List (List ℕ) := [[4,0,0,0,0,9,0,2,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.fees.pass 68 81 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 68 81 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 68 81 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,0,0,0,0,8,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGi.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGi.S9dd264086f9583a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dd264086f9583a8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGi.S9dd264086f9583a8.fees.pass 68 81 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 68 81 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 68 81 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 68 81 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 68 81 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,10,0,0]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0,8,0,0,2],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.S04f44a171da92cb5.fees.pass 68 81 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 68 81 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 68 81 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,10,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[4,0,0,0,0,8,0,0,2],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGi.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGi.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGi.Sc0864426d540a43c.fees.pass 68 81 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 68 81 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 68 81 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,10,0,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[4,0,0,0,0,8,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGi.S8a301c960f1fd31d.fees.valid (1/1024) (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGi.S8a301c960f1fd31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a301c960f1fd31d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGi.S8a301c960f1fd31d.fees.pass 68 81 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 68 81 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,8,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[4,0,0,0,0,8,0,0,2],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGi.Saa61eca21b023c9f.fees.valid (1/1024) (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGi.Saa61eca21b023c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa61eca21b023c9f.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGi.Saa61eca21b023c9f.fees.pass 68 81 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 68 81 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 68 81 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 68 81 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 68 81 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 68 81 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 68 81 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 68 81 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 68 81 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 68 81 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 68 81 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 68 81 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,10,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S835a762d927a4ec7.fees.pass 68 81 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 68 81 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,6,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGi.Sbd96e156c2ca0da7.fees.pass 68 81 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 68 81 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 68 81 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 68 81 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,1,0,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,1,0,1,0,0,0,0]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.pass 68 81 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 68 81 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 68 81 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,1,7,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,0,1,0]]
theorem geom7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGi.S7f3779703e123bcb.fees.pass 68 81 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 68 81 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 68 81 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,10,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,1,0,1,0]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S2ab8b179cda80b13.fees.pass 68 81 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 68 81 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,10,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,0,0,9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1]]
theorem geom8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.S368753c77bcd3a6b.fees.pass 68 81 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 68 81 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 68 81 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 68 81 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 68 81 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut68N81B0
