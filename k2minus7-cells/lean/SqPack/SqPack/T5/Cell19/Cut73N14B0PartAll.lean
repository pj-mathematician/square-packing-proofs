import SqPack.T5.Cell19.Cut73N14B0Window
import SqPack.T5.Cell19.CutGi401
import SqPack.T5.Cell19.CutGi405
import SqPack.T5.Cell19.CutGi408
import SqPack.T5.Cell19.CutGi410
import SqPack.T5.Cell19.CutGi42
import SqPack.T5.Cell19.CutGi43
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi47
import SqPack.T5.Cell19.CutGi50
import SqPack.T5.Cell19.CutGi513
import SqPack.T5.Cell19.CutGi52
import SqPack.T5.Cell19.CutGi524
import SqPack.T5.Cell19.CutGi525
import SqPack.T5.Cell19.CutGi535
import SqPack.T5.Cell19.CutGi564
import SqPack.T5.Cell19.CutGi565
import SqPack.T5.Cell19.CutGi58
import SqPack.T5.Cell19.CutGi614
import SqPack.T5.Cell19.CutGi615
import SqPack.T5.Cell19.CutGi627
import SqPack.T5.Cell19.CutGi642
import SqPack.T5.Cell19.CutGi67
import SqPack.T5.Cell19.CutGi70
import SqPack.T5.Cell19.CutGi776
import SqPack.T5.Cell19.CutGi781
import SqPack.T5.Cell19.CutGi788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N14B0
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
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,9,1],[],[],[],[9,0],[7,3,1,3],[12,4],[12,0,1],[11,1,0,1],[4,0,0,0,0,6],[]]
noncomputable def vg0 : List (List ℕ) := [[],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1],[7,2,4],[9,1,0,4],[5,4,6],[12],[]]
theorem geom0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGi.Sdb4b98d24f7f4d7d.fees.pass 73 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 73 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 73 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,6,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.S06742078aba7b8cb.fees.pass 73 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 73 14 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 73 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,0,5,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.S03b72fb4202fb1fe.fees.pass 73 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 73 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 73 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,5,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGi.Se31d70e8b59e81d1.fees.pass 73 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 73 14 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 73 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[15,4,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[3,1,0,0,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,5,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGi.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGi.S573301e8c25d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGi.S573301e8c25d9e4b.fees.pass 73 14 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 73 14 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 73 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[8],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,1],[5,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[15,4,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[6,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,5,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGi.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGi.S26073ec0160b90e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26073ec0160b90e1.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGi.S26073ec0160b90e1.fees.pass 73 14 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 73 14 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 73 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 73 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 73 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 73 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 73 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,7],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGi.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGi.S77540c6527bcc003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGi.S77540c6527bcc003.fees.pass 73 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 73 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[20,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGi.Sa66630652171ff56.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGi.Sa66630652171ff56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa66630652171ff56.valid
theorem cents2aab : SqPack.T5.Cell19.CutGi.Sa66630652171ff56.fees.pass 73 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 73 14 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 73 14 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,7],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.valid
theorem cents2aba : SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.fees.pass 73 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 73 14 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg2abb : List (List ℕ) := [[20,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGi.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGi.Sf3038dd968e566fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Cell19.CutGi.Sf3038dd968e566fc.fees.pass 73 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 73 14 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 73 14 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 73 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 73 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,7],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.fees.pass 73 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 73 14 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGi.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGi.S073d0698ee449ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S073d0698ee449ad6.valid
theorem cents2baab : SqPack.T5.Cell19.CutGi.S073d0698ee449ad6.fees.pass 73 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 73 14 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 73 14 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,7],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.valid
theorem cents2baba : SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.fees.pass 73 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 73 14 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0],[8,6],[10,0,5,0],[9,0,5,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg2babb : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGi.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGi.S4f5a611e4c7405ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f5a611e4c7405ea.valid
theorem cents2babb : SqPack.T5.Cell19.CutGi.S4f5a611e4c7405ea.fees.pass 73 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 73 14 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 73 14 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 73 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 73 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,1,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,6],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGi.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGi.S74a112625820f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S74a112625820f2b5.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGi.S74a112625820f2b5.fees.pass 73 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 73 14 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGi.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGi.S289f8dbfefd1af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S289f8dbfefd1af8e.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGi.S289f8dbfefd1af8e.fees.pass 73 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 73 14 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,1,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGi.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGi.S87b8e11c55efe942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87b8e11c55efe942.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGi.S87b8e11c55efe942.fees.pass 73 14 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 73 14 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 73 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 73 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 73 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,1,0,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,7],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGi.Sd37972b797e0568e.fees.valid (1/512) (1/256) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGi.Sd37972b797e0568e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd37972b797e0568e.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGi.Sd37972b797e0568e.fees.pass 73 14 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 73 14 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGi.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGi.S294964fa099023de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S294964fa099023de.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGi.S294964fa099023de.fees.pass 73 14 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 73 14 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,0,1,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGi.S4c5f85d722871307.fees.valid (1/512) (1/256) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGi.S4c5f85d722871307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c5f85d722871307.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGi.S4c5f85d722871307.fees.pass 73 14 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 73 14 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 73 14 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 73 14 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 73 14 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1]]
noncomputable def vg2bbbba : List (List ℕ) := [[15,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,7],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGi.S7c2efa0fc9080375.fees.valid (1/256) (1/128) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGi.S7c2efa0fc9080375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c2efa0fc9080375.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGi.S7c2efa0fc9080375.fees.pass 73 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 73 14 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[20,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGi.S755cd8c8a252aa5b.fees.valid (1/256) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGi.S755cd8c8a252aa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S755cd8c8a252aa5b.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGi.S755cd8c8a252aa5b.fees.pass 73 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 73 14 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,1,0,1,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[20,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGi.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb3cb56d973c02206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGi.Sb3cb56d973c02206.fees.pass 73 14 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 73 14 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 73 14 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 73 14 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 73 14 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 73 14 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 73 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 73 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 73 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,9,1],[],[],[],[9,0],[7,3,1,3],[12,4],[12,0,1],[11,1,0,1],[4,0,0,0,0,6],[]]
noncomputable def vg3 : List (List ℕ) := [[],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1],[7,2,4],[9,1,0,4],[5,4,6],[12],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S421c06faea9ca42d.fees.pass 73 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 73 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 73 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0],[8,6],[10,0,5,0],[9,0,5,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGi.S9cd41c0fe48edfcf.fees.pass 73 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 73 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 73 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,5,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.S60e4b4a460717603.fees.pass 73 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 73 14 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 73 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,5,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S226e59b02dcde4f2.fees.pass 73 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 73 14 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 73 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,5,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.valid
theorem cents5bba : SqPack.T5.Cell19.CutGi.S7adf732f3c41a658.fees.pass 73 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 73 14 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 73 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1,0],[6,5,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGi.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGi.Saee7f9fa695ebe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saee7f9fa695ebe54.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGi.Saee7f9fa695ebe54.fees.pass 73 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 73 14 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
theorem f5bbba : Paid table 19 73 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0],[7,0,2,0,0,0,0,1,0],[6,5,0,0,0,0,0],[12,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGi.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGi.S8d23dc37be5b4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d23dc37be5b4a1b.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGi.S8d23dc37be5b4a1b.fees.pass 73 14 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 73 14 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem f5bbbb : Paid table 19 73 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 73 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 73 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 73 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 73 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,9,1],[],[],[],[9,0],[11,1,0,2],[12,4],[12,0,1],[11,1,0,1],[4,1,0,0,6],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3],[7],[9,1],[7,2,4,0],[9,1,0,4],[5,4,2,3],[12],[]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sf84dc14a649e3ca4.fees.pass 73 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 73 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 73 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14],[8],[10,0,5],[9,0,6,0,0],[11,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,1],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7]]
theorem geom7a : SqPack.T5.Cell19.CutGi.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.S3f7426433577fae1.fees.pass 73 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 73 14 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 73 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[14],[8],[10,0,5],[9,0,6,0,0],[11,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,1],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,1,0,0,0,0],[3,3,2,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.Sa3ff4adf6513f52a.fees.pass 73 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 73 14 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 73 14 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5],[9,0,6,0,0],[11,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGi.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGi.S5ea900084ae96c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ea900084ae96c81.valid
theorem cents7bb : SqPack.T5.Cell19.CutGi.S5ea900084ae96c81.fees.pass 73 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 73 14 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 73 14 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 73 14 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 73 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[13,0],[8,6],[10,0,5,0],[9,0,6,0,0],[11,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S61976000dd3c548a.fees.pass 73 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 73 14 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 73 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2,0],[8,6],[10,0,5,0],[9,0,6,0,0],[11,0,0,0,0,1,0],[11,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGi.Sf31d0874f90f8ded.fees.pass 73 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 73 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 73 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[12,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGi.S0a03dbd939d89140.fees.valid (1/1024) (1/128) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGi.S0a03dbd939d89140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a03dbd939d89140.valid
theorem cents8bba : SqPack.T5.Cell19.CutGi.S0a03dbd939d89140.fees.pass 73 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 73 14 (1/1024) (1/128) r8bba := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGi.S8bd9be89f33d101d.fees.valid (1/1024) (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGi.S8bd9be89f33d101d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bd9be89f33d101d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGi.S8bd9be89f33d101d.fees.pass 73 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 73 14 (1/1024) (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 73 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 73 14 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 73 14 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 73 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 73 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut73N14B0
