import SqPack.T5.Cell19.Cut35N91B0Window
import SqPack.T5.Cell19.CutGf475
import SqPack.T5.Cell19.CutGf476
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf54
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf67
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

namespace SqPack.T5.Cell19.Cut35N91B0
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
noncomputable def hg0aa : List (List ℕ) := [[6,1,6,0,2,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,1,1,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.S212c061bb8160080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S212c061bb8160080.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.S212c061bb8160080.fees.pass 35 91 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 91 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[6,1,6],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.Sc97e6074cb1d5156.fees.pass 35 91 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 91 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 35 91 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0,0],[3,1,1,0,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGf.S7ad9bb370e499601.fees.pass 35 91 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 35 91 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 35 91 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 35 91 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0],[3,3,0,0],[6,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 35 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 35 91 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 35 91 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,0,0,0,3,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,12,0,0,0],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.S9d1e9ea7861c79cf.fees.pass 35 91 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 91 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,0,3,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,12,0,0,0],[7,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.Sa92a448d9c214c93.fees.pass 35 91 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 35 91 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 35 91 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 35 91 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[5,0,0,0,3,0,0,1,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,2,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S47b4d715225443b3.fees.valid (1/4096) (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S47b4d715225443b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47b4d715225443b3.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S47b4d715225443b3.fees.pass 35 91 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 91 (1/4096) (1/128) r2baa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,9,1,2,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.S4acb54bb1d0640e4.fees.valid (1/4096) (1/128) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.S4acb54bb1d0640e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4acb54bb1d0640e4.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.S4acb54bb1d0640e4.fees.pass 35 91 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 35 91 (1/4096) (1/128) r2baba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,10,0,0],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGf.Sdcb9168756a43e97.fees.valid (1/4096) (1/128) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGf.Sdcb9168756a43e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcb9168756a43e97.valid
theorem cents2babb : SqPack.T5.Cell19.CutGf.Sdcb9168756a43e97.fees.pass 35 91 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 35 91 (1/4096) (1/128) r2babb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 35 91 (1/4096) (1/128) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 35 91 (1/4096) (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,1,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.Sfbc3004405dda111.fees.valid (1/4096) (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.Sfbc3004405dda111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbc3004405dda111.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.Sfbc3004405dda111.fees.pass 35 91 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 35 91 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.S607d0241490850fa.fees.valid (1/4096) (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.S607d0241490850fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S607d0241490850fa.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.S607d0241490850fa.fees.pass 35 91 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 91 (1/4096) (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 91 (1/4096) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 35 91 (1/4096) (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 35 91 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 35 91 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[6,1,6,0,2,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[3,3,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.Sbdbfdc5c41381c4e.fees.pass 35 91 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 35 91 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[6,1,6],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.S6651bb39ee61a27e.fees.pass 35 91 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 35 91 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 35 91 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,1,1,0,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S3aebc7e43e9a1586.fees.pass 35 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 91 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 35 91 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 35 91 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 35 91 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 91 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 35 91 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,9,1,2,1,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.S571b464de75549a4.fees.pass 35 91 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 91 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S66acb0d05923db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S66acb0d05923db93.fees.pass 35 91 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 91 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 91 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,0,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S0e454974cc5b3c49.fees.pass 35 91 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 91 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 35 91 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,1,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[3,3,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,5,0,0,0],[7,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.Sbd96e156c2ca0da7.fees.pass 35 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 35 91 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 35 91 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 35 91 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[6,8,0,2,0],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,1],[4,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.S822ead38f9943fdf.fees.pass 35 91 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 35 91 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[6],[5,0,0,4,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[14,0,0,1],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,1],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,0],[6,0,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.S02f84f13aa5306f1.fees.pass 35 91 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 35 91 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 35 91 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 35 91 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,1],[4,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0],[7,0,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 35 91 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 91 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 35 91 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,4,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,8,1,2]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,0],[6,0,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,5,0,0,0],[8,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S332d34f27768c005.fees.pass 35 91 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 35 91 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,0,4,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,1],[4,0,5,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,0],[6,3,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,5,0,0,0],[8,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.fees.pass 35 91 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 35 91 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 35 91 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,4,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,8,1,0,1,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[7,0],[6,3,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,5,0,0,0],[8,0,3,1,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0],[6,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.pass 35 91 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 91 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 35 91 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 35 91 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 35 91 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N91B0
