import SqPack.T5.Cell19.Cut62N14B0Window
import SqPack.T5.Cell19.CutGh202
import SqPack.T5.Cell19.CutGh208
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh260
import SqPack.T5.Cell19.CutGh281
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh313
import SqPack.T5.Cell19.CutGh314
import SqPack.T5.Cell19.CutGh343
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh367
import SqPack.T5.Cell19.CutGh373
import SqPack.T5.Cell19.CutGh384
import SqPack.T5.Cell19.CutGh385
import SqPack.T5.Cell19.CutGh386
import SqPack.T5.Cell19.CutGh42
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh473
import SqPack.T5.Cell19.CutGh489
import SqPack.T5.Cell19.CutGh493
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut62N14B0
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
noncomputable def hg0 : List (List ℕ) := [[6,1],[3,0,0,0,0,8,0,1,0],[],[],[11],[10],[9,4,0],[8,0,3],[15,0,1],[12,1,0,1],[4,0,0,2,0,3],[]]
noncomputable def vg0 : List (List ℕ) := [[12,3],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,1,5,1],[8,2,3],[9,4,4],[9,3,3],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 62 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 62 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 62 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.pass 62 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 62 14 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 62 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,6,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.fees.pass 62 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 62 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 62 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.Se31d70e8b59e81d1.fees.pass 62 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 62 14 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 62 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.S573301e8c25d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.S573301e8c25d9e4b.fees.pass 62 14 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 62 14 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 62 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[12,3,3],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGh.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGh.S26073ec0160b90e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26073ec0160b90e1.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGh.S26073ec0160b90e1.fees.pass 62 14 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 62 14 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 62 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 62 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 62 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 62 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 62 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.fees.pass 62 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 62 14 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.fees.pass 62 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 62 14 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 62 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 62 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,1,2,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.fees.pass 62 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 62 14 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.fees.pass 62 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 62 14 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 62 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 62 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.Sb295b49b67655e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb295b49b67655e73.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.Sb295b49b67655e73.fees.pass 62 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 62 14 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.S47a3f05b2dc71b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.S47a3f05b2dc71b48.fees.pass 62 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 62 14 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 62 14 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 62 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[12,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGh.S4884dc04129adffb.fees.valid (1/512) (1/128) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGh.S4884dc04129adffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4884dc04129adffb.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGh.S4884dc04129adffb.fees.pass 62 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 62 14 (1/512) (1/128) r2bbba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,1,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGh.S6a5350f0f2472a2b.fees.valid (1/512) (1/128) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGh.S6a5350f0f2472a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a5350f0f2472a2b.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGh.S6a5350f0f2472a2b.fees.pass 62 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 62 14 (1/512) (1/128) r2bbbba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,2,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[12,1,1,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGh.S70952dd32080939f.fees.valid (1/512) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGh.S70952dd32080939f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70952dd32080939f.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGh.S70952dd32080939f.fees.pass 62 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 62 14 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[15,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[8,0,3,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[12,3,0,1,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGh.S6ccf6ad1ddefc068.fees.valid (1/512) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGh.S6ccf6ad1ddefc068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ccf6ad1ddefc068.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGh.S6ccf6ad1ddefc068.fees.pass 62 14 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 62 14 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 62 14 (1/512) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 62 14 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 62 14 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 62 14 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 62 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 62 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 62 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,1],[3,0,0,0,0,8,0,1,0],[],[],[11],[10],[9,4,0,2],[8,0,3,4],[15,0,1],[12,1,0,1],[4,0,0,2,0,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,1,5,1],[8,2,3],[9,4,4],[9,3],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 62 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 62 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 62 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,8,1,0,0,0,0],[5,0,6,2,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[5,8,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,3,1,1],[11,1,0,0,0,0,0],[5,0,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.Sf41e2eb26f4f7039.fees.pass 62 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 62 14 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 62 14 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[16],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,2,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,3,1,1],[8,2,1,0,0,0,0,0],[5,0,2,2,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGh.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGh.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGh.Sefacea7d085e9ac2.fees.pass 62 14 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 62 14 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 62 14 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGh.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGh.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGh.S100b826bc6224ff6.fees.pass 62 14 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 62 14 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 62 14 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 62 14 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 62 14 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,1,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S60e4b4a460717603.fees.pass 62 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 62 14 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 62 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S226e59b02dcde4f2.fees.pass 62 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 62 14 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 62 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,1,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGh.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGh.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGh.S7adf732f3c41a658.fees.pass 62 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 62 14 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 62 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,1,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGh.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGh.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGh.Saee7f9fa695ebe54.fees.pass 62 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 62 14 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 62 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGh.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGh.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGh.S8d23dc37be5b4a1b.fees.pass 62 14 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 62 14 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 62 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 62 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 62 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 62 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 62 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6],[2,0,0,0,0,0,8,0,1,0],[],[],[11],[9,0],[9,4,0,2],[13,4],[15,0,1],[12,1,0,1],[4,0,0,6,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,1,5,1],[8,2,3,0],[9,4,4],[9,3,3],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 62 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 62 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 62 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[16],[6],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,10,1,0,0,0,0],[5,0,6,2,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[5,8,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,3,1,1],[11,1,0,0,0,0,0],[5,0,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6]]
theorem geom7a : SqPack.T5.Cell19.CutGh.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.S3f7426433577fae1.fees.pass 62 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 62 14 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 62 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[16],[6],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,10,1,0,0,0,0],[5,0,2,3,2,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[5,1,6,0],[6,5,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,3,1,1],[8,2,1,0,0,0,0,0],[5,0,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.Sa3ff4adf6513f52a.fees.pass 62 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 62 14 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 62 14 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,6,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6]]
theorem geom7bb : SqPack.T5.Cell19.CutGh.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGh.S5ea900084ae96c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ea900084ae96c81.valid
theorem cents7bb : SqPack.T5.Cell19.CutGh.S5ea900084ae96c81.fees.pass 62 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 62 14 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 62 14 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 62 14 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 62 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[4,6,3,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S61976000dd3c548a.fees.pass 62 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 62 14 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 62 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.fees.pass 62 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 62 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 62 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,6,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.See7e8158079c68df.fees.pass 62 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 62 14 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 62 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,6,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.fees.pass 62 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 62 14 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 62 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[4,6,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.fees.pass 62 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 62 14 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 62 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 62 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 62 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 62 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 62 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 62 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut62N14B0
