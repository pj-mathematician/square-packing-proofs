import SqPack.T5.Cell19.Cut58N54B0Window
import SqPack.T5.Cell19.CutGh215
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh58
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh62
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut58N54B0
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
noncomputable def hg0 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,2,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[6,1,7,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 58 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 58 54 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 58 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,3],[9,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,1,1,5,0],[13,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,3],[5,1,0,0,0,0,1,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.pass 58 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 58 54 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 58 54 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,0,0,0,0,5,0],[13,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sd438589d889b8841.fees.valid (1/4096) (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sd438589d889b8841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd438589d889b8841.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sd438589d889b8841.fees.pass 58 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 58 54 (1/4096) (1/128) r1b := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 58 54 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 58 54 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,3],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[6,0,0,0,0,5,0,3],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,3],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.Sfd3998fe6393053a.fees.pass 58 54 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 58 54 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[7,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[6,0,0,0,0,5,0,3],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGh.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGh.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Cell19.CutGh.Sbbb228b82cf84038.fees.pass 58 54 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 58 54 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[6,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGh.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGh.S86db91e1c7e3498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86db91e1c7e3498e.valid
theorem cents2abb : SqPack.T5.Cell19.CutGh.S86db91e1c7e3498e.fees.pass 58 54 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 58 54 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 58 54 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 58 54 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,1],[7,0,3],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[6,0,0,0,0,5,0,3],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,3],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.S627546e36d33e820.fees.pass 58 54 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 58 54 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[6,0,0,0,0,5,0,3],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.fees.pass 58 54 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 58 54 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[6,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.fees.pass 58 54 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 58 54 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 58 54 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 58 54 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 58 54 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 58 54 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,1],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,2,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 58 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 58 54 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 58 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,3],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[13,0,2,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,3],[5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 58 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 58 54 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 58 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,2,0,9,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGh.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGh.S13adc87bb13d930a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13adc87bb13d930a.valid
theorem cents5aa : SqPack.T5.Cell19.CutGh.S13adc87bb13d930a.fees.pass 58 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 58 54 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.Se5bd3129b39f6a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5bd3129b39f6a7c.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.Se5bd3129b39f6a7c.fees.pass 58 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 58 54 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 58 54 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.fees.pass 58 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 58 54 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.fees.pass 58 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 58 54 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 58 54 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 58 54 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 58 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,1],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 58 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 58 54 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 58 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,3,7]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 58 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 58 54 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 58 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.pass 58 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 58 54 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1],[9,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[5,0,0,1,7,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.Scf491a1857810d81.fees.pass 58 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 58 54 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 58 54 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.fees.pass 58 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 58 54 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.pass 58 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 58 54 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 58 54 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 58 54 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 58 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut58N54B0
