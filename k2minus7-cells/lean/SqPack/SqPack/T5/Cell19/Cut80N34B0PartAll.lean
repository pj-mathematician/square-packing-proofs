import SqPack.T5.Cell19.Cut80N34B0Window
import SqPack.T5.Cell19.CutGj32
import SqPack.T5.Cell19.CutGj337
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj45
import SqPack.T5.Cell19.CutGj481
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj50
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.CutGj567
import SqPack.T5.Cell19.CutGj573
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut80N34B0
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
noncomputable def hg0 : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,1],[6,0],[6,0,0,0,0,4,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,1,0],[5,1,1,1,0,1,0,0,1,1],[9,1,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,5,0,2,0,2,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[11,1,5,3],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0],[7,0,0,2,1,2,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.pass 80 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 80 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 80 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[11,1,0,2,0,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,2],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 80 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 80 34 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[11,1,3,1,0,2,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.pass 80 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 80 34 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 80 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 80 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[11,1,0,0,1,0,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,3],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.S04f44a171da92cb5.fees.pass 80 34 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 80 34 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 80 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[11,1,0,0,1,0,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,3],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Sc0864426d540a43c.fees.pass 80 34 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 80 34 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 80 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[11,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,3],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.fees.valid (1/1024) (1/512) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.valid
theorem cents2bba : SqPack.T5.Cell19.CutGj.Sa34314e048df5b62.fees.pass 80 34 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 80 34 (1/1024) (1/512) r2bba := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 19 80 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[4,0,0,0,0,1,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[11,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,3],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.fees.valid (1/512) (1/256) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGj.S871d4fa9660f22f6.fees.pass 80 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 80 34 (1/512) (1/256) r2bbba := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
theorem f2bbba : Paid table 19 80 34 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[11,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,2],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGj.S7c2efa0fc9080375.fees.valid (1/256) (1/128) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGj.S7c2efa0fc9080375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c2efa0fc9080375.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGj.S7c2efa0fc9080375.fees.pass 80 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 80 34 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[11,1,0,2,1,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGj.S99ed0ab1a2273a5a.fees.valid (1/256) (1/128) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGj.S99ed0ab1a2273a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99ed0ab1a2273a5a.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGj.S99ed0ab1a2273a5a.fees.pass 80 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 80 34 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 80 34 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 80 34 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 80 34 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 80 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 80 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 80 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,1,0,0,1],[],[6,0,0,0,0,4,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[6,1,0,0,0,0,2,0,0,1,0],[5,1,1,1,0,1,0,0,1,0,0],[9,1,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,5,0,2,0,2,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0],[7,0,0,2,5,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[4,1,0,0,0,0,0,1,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,1,0,3,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.pass 80 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 80 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 80 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 80 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 80 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 80 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.fees.pass 80 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 80 34 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,1],[6,0,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.fees.pass 80 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 80 34 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 80 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 80 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[6,3,0],[6,0,0,0,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,1,4,0,0,0,1,0,0],[5,0,0,0,0,4,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,2,2,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,8,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,2,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.pass 80 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 80 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 80 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0],[6,0,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,8,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[6,1]]
theorem geom7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.pass 80 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 80 34 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 80 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,2,0,1,0],[6,0,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGj.S7838fa16d9cb9692.fees.pass 80 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 80 34 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,2,0,1,0],[6,0,0,0,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6]]
theorem geom8ab : SqPack.T5.Cell19.CutGj.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGj.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGj.Scf491a1857810d81.fees.pass 80 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 80 34 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 80 34 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,2,0,1,0],[6,0,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Cell19.CutGj.S2cf4dd391840143d.fees.pass 80 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 80 34 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0],[4,0,0,0,2,0,1,0],[6,0,0,0,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6]]
theorem geom8bb : SqPack.T5.Cell19.CutGj.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGj.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGj.S9c3acb1f9397c058.fees.pass 80 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 80 34 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 80 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 80 34 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 80 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 80 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut80N34B0
