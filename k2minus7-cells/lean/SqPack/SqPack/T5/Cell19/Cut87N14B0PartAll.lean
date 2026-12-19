import SqPack.T5.Cell19.Cut87N14B0Window
import SqPack.T5.Cell19.CutGl10
import SqPack.T5.Cell19.CutGl103
import SqPack.T5.Cell19.CutGl104
import SqPack.T5.Cell19.CutGl105
import SqPack.T5.Cell19.CutGl106
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl12
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl137
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl145
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl166
import SqPack.T5.Cell19.CutGl167
import SqPack.T5.Cell19.CutGl168
import SqPack.T5.Cell19.CutGl169
import SqPack.T5.Cell19.CutGl170
import SqPack.T5.Cell19.CutGl211
import SqPack.T5.Cell19.CutGl218
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl75
import SqPack.T5.Cell19.CutGl76
import SqPack.T5.Cell19.CutGl77
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut87N14B0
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
noncomputable def hg0 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,2,1],[],[],[15],[13],[9,1,1,2,0],[6,0,0,1,1],[10,1,0],[7,1,2],[4,0,0,0,0,3,0,0,5],[]]
noncomputable def vg0 : List (List ℕ) := [[],[8,4],[10,7],[8,7],[10,4,4],[10],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.Sdb4b98d24f7f4d7d.fees.pass 87 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 87 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 87 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S06742078aba7b8cb.fees.pass 87 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 87 14 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 87 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.S03b72fb4202fb1fe.fees.pass 87 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 87 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 87 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[15,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Se31d70e8b59e81d1.fees.pass 87 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 87 14 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 87 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[15,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGl.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGl.S573301e8c25d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGl.S573301e8c25d9e4b.fees.pass 87 14 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 87 14 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 87 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[15,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGl.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGl.S26073ec0160b90e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26073ec0160b90e1.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGl.S26073ec0160b90e1.fees.pass 87 14 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 87 14 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 87 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 87 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 87 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 87 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 87 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2aaa : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.S77540c6527bcc003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.S77540c6527bcc003.fees.pass 87 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 87 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2aab : List (List ℕ) := [[16,1],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGl.Sa66630652171ff56.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGl.Sa66630652171ff56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa66630652171ff56.valid
theorem cents2aab : SqPack.T5.Cell19.CutGl.Sa66630652171ff56.fees.pass 87 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 87 14 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 87 14 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2abaa : List (List ℕ) := [[14,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,2],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGl.S8b32782503a24396.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGl.S8b32782503a24396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b32782503a24396.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGl.S8b32782503a24396.fees.pass 87 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 87 14 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2abab : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGl.S7dbf13194e45f9b9.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGl.S7dbf13194e45f9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7dbf13194e45f9b9.valid
theorem cents2abab : SqPack.T5.Cell19.CutGl.S7dbf13194e45f9b9.fees.pass 87 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 87 14 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 87 14 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2abba : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGl.S5e54eb51abb9047b.fees.valid 0 (1/4096) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGl.S5e54eb51abb9047b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e54eb51abb9047b.valid
theorem cents2abba : SqPack.T5.Cell19.CutGl.S5e54eb51abb9047b.fees.pass 87 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 87 14 0 (1/4096) r2abba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2abbb : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGl.S5b99a595e1e2e8c2.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGl.S5b99a595e1e2e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b99a595e1e2e8c2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGl.S5b99a595e1e2e8c2.fees.pass 87 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 87 14 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 87 14 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 87 14 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 87 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 87 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2baaa : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGl.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGl.S546ca89434ab4ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S546ca89434ab4ec0.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGl.S546ca89434ab4ec0.fees.pass 87 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 87 14 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[10,1,0],[8,5,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2baab : List (List ℕ) := [[16,1],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGl.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGl.S073d0698ee449ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S073d0698ee449ad6.valid
theorem cents2baab : SqPack.T5.Cell19.CutGl.S073d0698ee449ad6.fees.pass 87 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 87 14 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 87 14 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2babaa : List (List ℕ) := [[14,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,2],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGl.S42f3592cb8d6cead.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGl.S42f3592cb8d6cead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42f3592cb8d6cead.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGl.S42f3592cb8d6cead.fees.pass 87 14 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 87 14 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2babab : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGl.Sf6a4fb654620fcc8.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGl.Sf6a4fb654620fcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6a4fb654620fcc8.valid
theorem cents2babab : SqPack.T5.Cell19.CutGl.Sf6a4fb654620fcc8.fees.pass 87 14 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 87 14 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 87 14 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2babba : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGl.S1569c4a0be6cb1df.fees.valid (1/4096) (1/1024) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGl.S1569c4a0be6cb1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1569c4a0be6cb1df.valid
theorem cents2babba : SqPack.T5.Cell19.CutGl.S1569c4a0be6cb1df.fees.pass 87 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 87 14 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2babbb : List (List ℕ) := [[15,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGl.S10cd53fbeece2a6a.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGl.S10cd53fbeece2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S10cd53fbeece2a6a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGl.S10cd53fbeece2a6a.fees.pass 87 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 87 14 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 87 14 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 87 14 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 87 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 87 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2bbaaa : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGl.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGl.Sf737c124685cbf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGl.Sf737c124685cbf88.fees.pass 87 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 87 14 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2bbaaba : List (List ℕ) := [[14,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,2],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGl.Sa0b2e1e070581cac.fees.valid (1/1024) (1/512) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGl.Sa0b2e1e070581cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0b2e1e070581cac.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGl.Sa0b2e1e070581cac.fees.pass 87 14 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 87 14 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2bbaabb : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGl.Sd809145164e0c029.fees.valid (1/1024) (1/512) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGl.Sd809145164e0c029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd809145164e0c029.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGl.Sd809145164e0c029.fees.pass 87 14 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 87 14 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 87 14 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 87 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[10,1,0],[8,5,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[16,1],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGl.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGl.S289f8dbfefd1af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S289f8dbfefd1af8e.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGl.S289f8dbfefd1af8e.fees.pass 87 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 87 14 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2bbabba : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGl.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGl.S6f970fbd568433dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f970fbd568433dd.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGl.S6f970fbd568433dd.fees.pass 87 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 87 14 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg2bbabbb : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGl.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGl.S1bcafe37659d2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGl.S1bcafe37659d2645.fees.pass 87 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 87 14 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 87 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 87 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 87 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 87 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[14,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,1],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGl.S0ffac43c91fb1230.fees.valid (1/512) (1/128) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGl.S0ffac43c91fb1230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ffac43c91fb1230.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGl.S0ffac43c91fb1230.fees.pass 87 14 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 87 14 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2bbbaab : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,1],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGl.S47706508bdf235d1.fees.valid (1/512) (1/128) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGl.S47706508bdf235d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47706508bdf235d1.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGl.S47706508bdf235d1.fees.pass 87 14 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 87 14 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 87 14 (1/512) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2bbbaba : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGl.S741c53f964754901.fees.valid (1/512) (1/128) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGl.S741c53f964754901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S741c53f964754901.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGl.S741c53f964754901.fees.pass 87 14 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 87 14 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[9,0,1,0],[8,5,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg2bbbabb : List (List ℕ) := [[15,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGl.S70952dd32080939f.fees.valid (1/512) (1/128) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGl.S70952dd32080939f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S70952dd32080939f.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGl.S70952dd32080939f.fees.pass 87 14 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 87 14 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 87 14 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 87 14 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[10,1,0],[8,5,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[14,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,1],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGl.S4ebf5d14514d6059.fees.valid (1/512) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGl.S4ebf5d14514d6059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ebf5d14514d6059.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGl.S4ebf5d14514d6059.fees.pass 87 14 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 87 14 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGl.S2ea0a60b1255ac9f.fees.valid (1/512) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGl.S2ea0a60b1255ac9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ea0a60b1255ac9f.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGl.S2ea0a60b1255ac9f.fees.pass 87 14 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 87 14 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 87 14 (1/512) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGl.S47078120c37a2bcb.fees.valid (1/512) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGl.S47078120c37a2bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47078120c37a2bcb.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGl.S47078120c37a2bcb.fees.pass 87 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 87 14 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[10,1,0],[8,5,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGl.Sa3cd0087f8a9d6cd.fees.valid (1/512) (1/128) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sa3cd0087f8a9d6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3cd0087f8a9d6cd.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGl.Sa3cd0087f8a9d6cd.fees.pass 87 14 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 87 14 (1/512) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[10,1,0],[14,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[15,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGl.Sa298b1b2376b6525.fees.valid (1/512) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGl.Sa298b1b2376b6525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa298b1b2376b6525.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGl.Sa298b1b2376b6525.fees.pass 87 14 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 87 14 (1/512) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 87 14 (1/512) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[9,0,1,0],[8,5,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[15,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGl.See0da2c2f0533159.fees.valid (1/512) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGl.See0da2c2f0533159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See0da2c2f0533159.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGl.See0da2c2f0533159.fees.pass 87 14 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 87 14 (1/512) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 87 14 (1/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 87 14 (1/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 87 14 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 87 14 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 87 14 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 87 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 87 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 87 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,2,1,5],[],[],[15],[13],[9,1,1,2,0],[6,0,0,1,1,1],[10,1,0],[7,1,2],[4,0,0,0,0,3,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,4],[10],[8,7],[10,4,4],[10],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S421c06faea9ca42d.fees.pass 87 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 87 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 87 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[9,0,1,0],[8,5,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 87 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 87 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 87 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGl.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGl.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGl.S77649c383eeae562.fees.pass 87 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 87 14 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S1b793458087dcf6d.fees.pass 87 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 87 14 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 87 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 87 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGl.S6acf7c3156c503d3.fees.pass 87 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 87 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGl.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGl.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGl.S36efbba70aa72102.fees.pass 87 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 87 14 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 87 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 87 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGl.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGl.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGl.Sa4055ad45b686584.fees.pass 87 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 87 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[4,3,0,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGl.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGl.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGl.S3983b4f567554646.fees.pass 87 14 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 87 14 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 87 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 87 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,9]]
noncomputable def vg5bbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGl.S8919492c9878f556.fees.valid (1/512) (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGl.S8919492c9878f556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8919492c9878f556.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGl.S8919492c9878f556.fees.pass 87 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 87 14 (1/512) (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGl.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGl.S7610252cf1a0b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7610252cf1a0b8a4.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGl.S7610252cf1a0b8a4.fees.pass 87 14 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 87 14 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 87 14 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 87 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 87 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 87 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 87 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[11],[2,0,0,0,0,0,0,1,2,1,5],[],[],[15],[13],[11,1,2,0],[6,0,0,1,1,1],[10,1,0],[7,1,2],[4,0,0,0,0,3,0,0,5],[]]
noncomputable def vg6 : List (List ℕ) := [[],[13],[10,7],[8,2,1,2],[10,4,3,0],[10],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[11,3],[]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sf84dc14a649e3ca4.fees.pass 87 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 87 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 87 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5]]
theorem geom7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGl.S7f3779703e123bcb.fees.pass 87 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 87 14 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 87 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,2,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5]]
theorem geom8a : SqPack.T5.Cell19.CutGl.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGl.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGl.S61976000dd3c548a.fees.pass 87 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 87 14 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 87 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,2,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[10,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5]]
theorem geom8ba : SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGl.Sf31d0874f90f8ded.fees.pass 87 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 87 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 87 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[10,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.See7e8158079c68df.fees.pass 87 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 87 14 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 87 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5]]
theorem geom8bbba : SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGl.S7c9b1f76fe87804f.fees.pass 87 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 87 14 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 87 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGl.S9368d6ace2060e12.fees.pass 87 14 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 87 14 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGl.S72edbdac720a290c.fees.valid (1/256) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGl.S72edbdac720a290c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72edbdac720a290c.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGl.S72edbdac720a290c.fees.pass 87 14 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 87 14 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 87 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 87 14 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 87 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 87 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 87 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 87 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 87 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut87N14B0
