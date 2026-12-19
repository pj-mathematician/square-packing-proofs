import SqPack.T5.Cell19.Cut35N92B0Window
import SqPack.T5.Cell19.CutGf463
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf54
import SqPack.T5.Cell19.CutGf652
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf72
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf74
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.CutGf77
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N92B0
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,3,0,2,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.S212c061bb8160080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S212c061bb8160080.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.S212c061bb8160080.fees.pass 35 92 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 92 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.fees.pass 35 92 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 92 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 35 92 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[7,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.fees.pass 35 92 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 35 92 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 35 92 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 35 92 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,6,0,0,0,0],[7,0],[6,2,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[8,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.pass 35 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 35 92 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0],[7,0,0],[6,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.S677f362d835ed9e9.fees.pass 35 92 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 35 92 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 35 92 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 35 92 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.fees.pass 35 92 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 92 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,0,3,1,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.fees.pass 35 92 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 35 92 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 35 92 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 35 92 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[14,0,2,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S7f9bbe896ca0688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S7f9bbe896ca0688a.fees.pass 35 92 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 92 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[7,0,2,0,1,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.fees.pass 35 92 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 92 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 92 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 35 92 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0],[7,0,0],[6,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGf.Se22aa2c5fac4f638.fees.valid (1/1024) (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGf.Se22aa2c5fac4f638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se22aa2c5fac4f638.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGf.Se22aa2c5fac4f638.fees.pass 35 92 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 92 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,1]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.S13bb3084674373e6.fees.valid (1/1024) (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.S13bb3084674373e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13bb3084674373e6.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.S13bb3084674373e6.fees.pass 35 92 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 92 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 92 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[7,4,0,0,0,1,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.fees.valid (1/1024) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.fees.pass 35 92 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 35 92 (1/1024) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[7,4,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.S06a8668823b39177.fees.valid (1/1024) (1/128) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.S06a8668823b39177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06a8668823b39177.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.S06a8668823b39177.fees.pass 35 92 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 35 92 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 35 92 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[7,0,3,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGf.S07218a26d28409bb.fees.valid (1/1024) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGf.S07218a26d28409bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07218a26d28409bb.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGf.S07218a26d28409bb.fees.pass 35 92 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 35 92 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 35 92 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 35 92 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 35 92 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 35 92 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 92 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[5,0,0,0,3,0,2,0,1],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,0,0],[6,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.fees.pass 35 92 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 35 92 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[5,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[7,0],[6,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.fees.pass 35 92 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 35 92 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 35 92 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[7,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,0],[6,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.pass 35 92 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 92 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 35 92 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 35 92 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0],[6,0,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 35 92 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 92 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 35 92 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,2,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.S571b464de75549a4.fees.pass 35 92 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 92 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S66acb0d05923db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S66acb0d05923db93.fees.pass 35 92 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 92 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 92 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[7,4,0,0,0,1,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,2,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.pass 35 92 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 92 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 35 92 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[7,4,0,0,0,1,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S8992d02d0382dd91.fees.pass 35 92 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 35 92 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[7,4,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGf.S4576622e13a3cd3d.fees.valid 0 (1/128) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGf.S4576622e13a3cd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4576622e13a3cd3d.valid
theorem cents5baba : SqPack.T5.Cell19.CutGf.S4576622e13a3cd3d.fees.pass 35 92 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 35 92 0 (1/128) r5baba := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def hg5babb : List (List ℕ) := [[],[12,0,0,0,1,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGf.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGf.Sd2c3303c373660d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c3303c373660d0.valid
theorem cents5babb : SqPack.T5.Cell19.CutGf.Sd2c3303c373660d0.fees.pass 35 92 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 35 92 0 (1/128) r5babb := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 35 92 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 35 92 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[7,4,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGf.Sf4384254f13d9c98.fees.valid 0 (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGf.Sf4384254f13d9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4384254f13d9c98.valid
theorem cents5bba : SqPack.T5.Cell19.CutGf.Sf4384254f13d9c98.fees.pass 35 92 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 35 92 0 (1/128) r5bba := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[7,4,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGf.Sc3f0a07820fa2949.fees.valid 0 (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGf.Sc3f0a07820fa2949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3f0a07820fa2949.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGf.Sc3f0a07820fa2949.fees.pass 35 92 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 35 92 0 (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 35 92 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 35 92 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 35 92 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 35 92 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,4],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.pass 35 92 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 92 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 35 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,1],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0],[6,2,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[8,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 35 92 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 92 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 35 92 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,2]]
noncomputable def vg8a : List (List ℕ) := [[],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S7ab80cb8d3e1e932.fees.pass 35 92 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 35 92 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.pass 35 92 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 92 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 35 92 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 35 92 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 35 92 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N92B0
