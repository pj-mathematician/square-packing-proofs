import SqPack.T5.Cell19.Cut15N26B0Window
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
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

namespace SqPack.T5.Cell19.Cut15N26B0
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
noncomputable def hg0a : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.fees.pass 15 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 26 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.pass 15 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 26 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGc.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGc.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGc.Sac959a0db487a769.fees.pass 15 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 26 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 15 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 15 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGc.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.pass 15 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 26 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def hg1baa : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,1,6,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.S3e00ec9d7c42dc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e00ec9d7c42dc67.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.S3e00ec9d7c42dc67.fees.pass 15 26 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 26 0 (1/128) r1baa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg1baba : List (List ℕ) := [[3,0,0,0,1,6,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,1],[7,0,0,0,0,0,3],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGc.S57fb10f5b116c6d8.fees.valid 0 (1/128) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGc.S57fb10f5b116c6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57fb10f5b116c6d8.valid
theorem cents1baba : SqPack.T5.Cell19.CutGc.S57fb10f5b116c6d8.fees.pass 15 26 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 15 26 0 (1/128) r1baba := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,9,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGc.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGc.Sefd6223075554bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefd6223075554bd0.valid
theorem cents1babb : SqPack.T5.Cell19.CutGc.Sefd6223075554bd0.fees.pass 15 26 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 15 26 0 (1/128) r1babb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 15 26 0 (1/128) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 15 26 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[3,1],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,2,0,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.pass 15 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 26 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 15 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 15 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[8],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[15]]
noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0,0,0,6,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.fees.pass 15 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 15 26 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,9,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.fees.pass 15 26 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 26 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[15]]
noncomputable def vg2baab : List (List ℕ) := [[3,0,0,9,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.fees.pass 15 26 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 26 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 26 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[8],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[15]]
noncomputable def vg2bab : List (List ℕ) := [[3,1,9,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S26d632781e10fae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26d632781e10fae5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S26d632781e10fae5.fees.pass 15 26 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 26 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 26 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[15]]
noncomputable def vg2bb : List (List ℕ) := [[3,1,9,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.S21c309caa836280a.fees.pass 15 26 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 26 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 26 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 15 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 15 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 26 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 26 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.fees.pass 15 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 26 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 15 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 26 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 26 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,2,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.pass 15 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 26 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 15 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N26B0
