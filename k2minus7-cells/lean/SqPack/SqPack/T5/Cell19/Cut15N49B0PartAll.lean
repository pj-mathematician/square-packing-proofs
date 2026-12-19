import SqPack.T5.Cell19.Cut15N49B0Window
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N49B0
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
noncomputable def hg0a : List (List ℕ) := [[5],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[12,2,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0],[4,0,0,0],[7],[7,0,0,0],[8,0,0,0,0],[10,1,0,3,0,0],[7,0,1,0,0,3,0,0],[9,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGc.Sd66fa80d8e1ad20a.fees.pass 15 49 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 49 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0],[4,0,0,0,0,0],[7],[7,0,0,0],[8,0,0,0,0],[10,1,0,2,0,0,0],[7,0,1,0,0,3,0,0],[9,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGc.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGc.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGc.S7ad9bb370e499601.fees.pass 15 49 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 15 49 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 15 49 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 15 49 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[4,0],[7],[7,0,0,0],[9,1,0,5],[10,1,0,3,0,0,0],[7,0,1,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGc.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.pass 15 49 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 49 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,1],[4,0],[7],[7,0,0,0],[9,1,0,5],[10,1,0,3,0,0,0],[7,2,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.fees.pass 15 49 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 15 49 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 15 49 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 49 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,8,0,0,0,1],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[11,0,0,1,1]]
noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.fees.pass 15 49 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 49 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[15,1]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,1],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.S12938370bb6ab03d.fees.pass 15 49 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 49 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,8,1,0,1],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[11,1,1,1,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,1],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGc.S26d632781e10fae5.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGc.S26d632781e10fae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26d632781e10fae5.valid
theorem cents2abb : SqPack.T5.Cell19.CutGc.S26d632781e10fae5.fees.pass 15 49 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 49 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 49 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 49 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[5,8,2],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGc.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGc.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Cell19.CutGc.S627546e36d33e820.fees.pass 15 49 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 49 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[5,8,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,1],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGc.S5ac3e4d1ac65a8b9.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGc.S5ac3e4d1ac65a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac3e4d1ac65a8b9.valid
theorem cents2bba : SqPack.T5.Cell19.CutGc.S5ac3e4d1ac65a8b9.fees.pass 15 49 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 49 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[5,8],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[11,0,0,1,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0,1],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGc.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGc.S5500532551964ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5500532551964ee6.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGc.S5500532551964ee6.fees.pass 15 49 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 49 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 15 49 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 49 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 15 49 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 15 49 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[13,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,0],[6,4,0,1,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5],[7],[7,0,1],[9,1,0],[10,1,0,3,0,0],[7,0,1,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 15 49 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 49 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 49 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,0],[6,4,0,1,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5],[7],[7,0,1],[9,1,0,5],[10,1,0,3,0,0,0],[7,2,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 49 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 49 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 49 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[11,1,1,1]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.pass 15 49 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 49 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,8,1],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[11,0,0,1,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 15 49 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 49 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 49 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 49 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[14,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,0],[11,0,1,0,0],[13,1,0,0,0],[15,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[7],[7,0,1],[9,1,0],[10,1,0,3,0,0],[7,0,1,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 49 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 49 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 49 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[14,0,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,0],[11,0,1,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[7],[7,0,1],[9,1,0],[10,1,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 49 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 49 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 49 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,1,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[17]]
noncomputable def vg8a : List (List ℕ) := [[],[5],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S7ab80cb8d3e1e932.fees.pass 15 49 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 49 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[14,1,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,1,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[7],[7,0,0,0],[9,1,0,5],[12,0,3,0,0,0],[10,0,0,3,0,0],[9,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,2,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.pass 15 49 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 49 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 15 49 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 49 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 49 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N49B0
