import SqPack.T5.Cell19.Cut49N6B0Window
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg57
import SqPack.T5.Cell19.CutGg58
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut49N6B0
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
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1],[],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.S2d4beeb20c78255b.fees.pass 49 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 49 6 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[],[]]
noncomputable def vg0ba : List (List ℕ) := [[6,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGg.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGg.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGg.Saa722f5b0cd92b72.fees.pass 49 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 49 6 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGg.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGg.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGg.Sac959a0db487a769.fees.pass 49 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 49 6 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 49 6 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 49 6 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 49 6 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1],[],[]]
noncomputable def vg1aaa : List (List ℕ) := [[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGg.Sdeac1cfc2278d1c7.fees.valid 0 (1/128) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGg.Sdeac1cfc2278d1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdeac1cfc2278d1c7.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGg.Sdeac1cfc2278d1c7.fees.pass 49 6 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 49 6 0 (1/128) r1aaa := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[],[]]
noncomputable def vg1aaba : List (List ℕ) := [[6,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGg.Se00bdd5fa3e47705.fees.valid 0 (1/128) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGg.Se00bdd5fa3e47705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se00bdd5fa3e47705.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGg.Se00bdd5fa3e47705.fees.pass 49 6 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 49 6 0 (1/128) r1aaba := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1],[],[]]
noncomputable def vg1aabb : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGg.Sbb5849274cdb0763.fees.valid 0 (1/128) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGg.Sbb5849274cdb0763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb5849274cdb0763.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGg.Sbb5849274cdb0763.fees.pass 49 6 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 49 6 0 (1/128) r1aabb := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 49 6 0 (1/128) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 49 6 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[],[],[7,0,0,0,3],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[5,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0,1],[1,0,0,0,0,0,0,0,0,1],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGg.S9a84c73cb221c705.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGg.S9a84c73cb221c705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a84c73cb221c705.valid
theorem cents1ab : SqPack.T5.Cell19.CutGg.S9a84c73cb221c705.fees.pass 49 6 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 49 6 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 49 6 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[],[7,0,1,3],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0,1],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S8a83f26ead23de8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a83f26ead23de8d.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S8a83f26ead23de8d.fees.pass 49 6 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 49 6 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 49 6 0 (1/128) r1 := cutY (region := r1) g1a g1b
theorem f1 : Paid table 19 49 6 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[7,0,1,3],[8,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0],[]]
noncomputable def vg2 : List (List ℕ) := [[5,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.pass 49 6 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 49 6 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 49 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[7,2,3,1],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1],[],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 49 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 49 6 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 49 6 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[7,2,3,1],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1],[],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 49 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 49 6 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 49 6 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,1,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,4,0,0,0,0,1],[],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 49 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 49 6 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 49 6 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[7,2,3,1],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1],[],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 49 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 49 6 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 49 6 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[7,2,3,1],[8,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1],[],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 49 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 49 6 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 49 6 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[7,2,3],[8,0,1,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,4,0,0,0,0,1],[],[]]
noncomputable def vg8 : List (List ℕ) := [[],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 49 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 49 6 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 49 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 49 6 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut49N6B0
