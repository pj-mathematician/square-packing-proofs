import SqPack.T5.Cell19.Cut43N14B0Window
import SqPack.T5.Cell19.CutGf424
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf531
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf651
import SqPack.T5.Cell19.CutGf653
import SqPack.T5.Cell19.CutGf656
import SqPack.T5.Cell19.CutGf657
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf74
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut43N14B0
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
noncomputable def hg0 : List (List ℕ) := [[7],[3,0,0,0,0,4,0,1,0,1],[],[],[],[8],[10,2,3,1],[18],[13,1],[11,2,0,0],[4,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[8,7,0,1],[9,10,0],[10,3,1],[9],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 43 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 43 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 43 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15,1,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.pass 43 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 43 14 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[17,0,2],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.fees.pass 43 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 43 14 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 43 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 43 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[14,0,1,0,0,1],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,1,0],[5,0,6,0,3,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.S04f44a171da92cb5.fees.pass 43 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 43 14 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 43 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[9,0,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[14,0,1,0,0,1],[5,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,9,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,3,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S80e8ee10a569d388.fees.valid (1/4096) (1/2048) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S80e8ee10a569d388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80e8ee10a569d388.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S80e8ee10a569d388.fees.pass 43 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 43 14 (1/4096) (1/2048) r2baa := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 19 43 14 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[9,0,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[14,0,1,0,0,1],[5,2,0,0,0,0,0,0,0,0,0],[1,0,3,1,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,1,0],[5,0,6,0,3,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.Scdfe4a9961b838de.fees.valid (1/2048) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.Scdfe4a9961b838de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdfe4a9961b838de.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.Scdfe4a9961b838de.fees.pass 43 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 43 14 (1/2048) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 19 43 14 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 43 14 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[14,0,1,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S987087984afa2f27.fees.valid (1/1024) (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S987087984afa2f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S987087984afa2f27.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S987087984afa2f27.fees.pass 43 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 43 14 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[9,0,2,0,2,1,0],[7,0,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[17,0,2],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.S8740d557145a20f0.fees.valid (1/1024) (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.S8740d557145a20f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8740d557145a20f0.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.S8740d557145a20f0.fees.pass 43 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 43 14 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 43 14 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 43 14 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 43 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 43 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[7],[3,0,0,0,0,4,0,1,0,1],[],[],[],[8],[10,2,3,1],[16,1],[13,1],[11,2,0,0],[4,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[8,7,0,1],[9,10,0],[10,3,1],[9],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 43 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 43 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 43 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 43 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 43 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 43 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,6,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S26a6279b39350d15.fees.pass 43 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 43 14 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.pass 43 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 43 14 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 43 14 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.pass 43 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 43 14 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 43 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 43 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[13],[3,0,0,0,5,0,1,0,1],[],[],[8],[8,4],[13,3,1,0],[13,2,1],[13,1],[11,2,0,0],[4,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[2,1,0,0,0,0,0,1,0,0,0,1,0],[5],[7],[7],[8],[8,7,0,1],[9,10,0],[10,3,1],[9],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.pass 43 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 43 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 43 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.fees.pass 43 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 43 14 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,4,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.fees.pass 43 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 43 14 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 43 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 43 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[3,1,0,6,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S0af3d5beebae782b.fees.pass 43 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 43 14 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,3],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.Sb826ee9adbe829cd.fees.pass 43 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 43 14 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 43 14 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 43 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[3,1,0,6,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.Sd6235e022e83f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.Sd6235e022e83f47c.fees.pass 43 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 43 14 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,3],[6],[8,4,0],[8,4],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGf.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGf.S382e410b04f0571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Cell19.CutGf.S382e410b04f0571c.fees.pass 43 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 43 14 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 43 14 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 43 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGf.Sb1db207ffe0c14d3.fees.valid (1/1024) (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGf.Sb1db207ffe0c14d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1db207ffe0c14d3.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGf.Sb1db207ffe0c14d3.fees.pass 43 14 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 43 14 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[10,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGf.Sa2346d59a8151931.fees.valid (1/1024) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGf.Sa2346d59a8151931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2346d59a8151931.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGf.Sa2346d59a8151931.fees.pass 43 14 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 43 14 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 43 14 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[10,0,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGf.S8bd9be89f33d101d.fees.valid (1/1024) (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGf.S8bd9be89f33d101d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bd9be89f33d101d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGf.S8bd9be89f33d101d.fees.pass 43 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 43 14 (1/1024) (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 43 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 43 14 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 43 14 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 43 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 43 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut43N14B0
