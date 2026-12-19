import SqPack.T5.Cell19.Cut15N47B0Window
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
import SqPack.T5.Cell19.CutGc79
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N47B0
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
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,0,1,6,0,0],[4,0],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.fees.pass 15 47 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 47 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[4,0],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.pass 15 47 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 47 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[4,0],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGc.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGc.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGc.Sac959a0db487a769.fees.pass 15 47 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 47 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 47 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 15 47 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 15 47 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,0,0,0,0],[4,0],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGc.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.pass 15 47 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 47 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.fees.pass 15 47 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 15 47 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 15 47 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 47 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[3,0,8,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[13,4]]
noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[12,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.fees.pass 15 47 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 15 47 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[3,0,8,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[13,2,1]]
noncomputable def vg2ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[12,1,0,2,0,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGc.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGc.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGc.Scfa3ff63928251f8.fees.pass 15 47 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 47 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[13,2,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0],[5],[8],[7,0,0,0],[9,1,0],[12,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.fees.valid 0 (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.fees.pass 15 47 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 47 0 (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[3,0,8,0,0],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,1,0,0],[13,2,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0],[5],[8],[7,0,1],[9,1,0],[12,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.Sa90a5495a32f4832.fees.valid 0 (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.Sa90a5495a32f4832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa90a5495a32f4832.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.Sa90a5495a32f4832.fees.pass 15 47 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 47 0 (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 47 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,8],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,1,0,0],[13,2,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0],[5],[8],[7,0,1],[9,1,0],[12,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGc.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGc.S5cd14efee9a38cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGc.S5cd14efee9a38cf5.fees.pass 15 47 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 47 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 15 47 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 47 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 15 47 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 47 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 15 47 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 47 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 47 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 47 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 47 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[3,0,8,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[13,2]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[12,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.pass 15 47 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 47 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,8],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,0],[6,4,0,1,0,0],[13,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5],[8],[7,0,1],[9,1,0],[12,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 15 47 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 47 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 47 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 47 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 47 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 47 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 47 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 47 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 47 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 47 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,9,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[13,2]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,1],[8],[7,0,0,0],[8,0,0,0,0],[12,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.pass 15 47 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 47 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 15 47 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 47 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N47B0
