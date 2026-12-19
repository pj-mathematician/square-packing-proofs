import SqPack.T5.Cell19.Cut24N55B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd106
import SqPack.T5.Cell19.CutGd107
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd110
import SqPack.T5.Cell19.CutGd111
import SqPack.T5.Cell19.CutGd112
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N55B0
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
noncomputable def hg0a : List (List ℕ) := [[2,1,0,0,0],[6,0,2,0,0,0],[6,0,0,0,5,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,1,1,2],[8,0,0,0,0,0,1,0,0,0,1],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,2,0],[2,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,0,4,0,4,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,3,0],[12,0,0,0,0,0,1],[13,1,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.pass 24 55 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 55 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[2,1,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,0,4,5,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.S1dc38fa29802344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.S1dc38fa29802344f.fees.pass 24 55 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 24 55 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 24 55 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 24 55 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,2,0,0,0],[8,0,5,1,0],[6,1,1,2,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,2,0],[5,1,0,0,1,0,1,1,2],[8,0,0,0,0,0,1,0,0,0,1],[6,1,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,2,0],[7,0,0,1,0,0,2],[2,1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0,1,0],[6,0,2,0,4,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,1,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,2,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 24 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 55 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,3,1],[8,0,5,1,0],[6,1,1,2,0,0,0,0,0],[8,0,0,0,0,2,0,2,3],[5,1,0,0,1,0,1,1,2],[8,0,1,0,0,1,0,0,2],[6,1,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,2,0],[7,0,0,1,1,2],[2,1,0,0,0,3,0,0,0,0,0,0,0],[13,0]]
noncomputable def vg2 : List (List ℕ) := [[4],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[12,0,1,0],[6,0,2,5,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,1,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,2,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGd.Se4e6eceb89f9282a.fees.pass 24 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 55 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 24 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,1],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.fees.pass 24 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 24 55 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,1,0,0,2,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.fees.pass 24 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 24 55 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 24 55 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,1,0,0,0,3],[7,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGd.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGd.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGd.Sa579338788eced22.fees.pass 24 55 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 24 55 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.fees.pass 24 55 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 24 55 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 24 55 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 24 55 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 24 55 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 24 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 55 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 24 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,2,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[16]]
noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[11,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.pass 24 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 24 55 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 24 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGd.Se5f05daf2e019486.fees.valid 0 (1/128) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGd.Se5f05daf2e019486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f05daf2e019486.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGd.Se5f05daf2e019486.fees.pass 24 55 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 24 55 0 (1/128) r6aaaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGd.S834318fed4702f44.fees.valid 0 (1/128) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGd.S834318fed4702f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S834318fed4702f44.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGd.S834318fed4702f44.fees.pass 24 55 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 24 55 0 (1/128) r6aaab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 24 55 0 (1/128) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,6,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6aaba : SqPack.T5.Cell19.CutGd.S36e1876ae2aeb5c1.fees.valid 0 (1/128) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGd.S36e1876ae2aeb5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e1876ae2aeb5c1.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGd.S36e1876ae2aeb5c1.fees.pass 24 55 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 24 55 0 (1/128) r6aaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,6,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6aabb : SqPack.T5.Cell19.CutGd.Sc8897a67d3ef59fb.fees.valid 0 (1/128) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGd.Sc8897a67d3ef59fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8897a67d3ef59fb.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGd.Sc8897a67d3ef59fb.fees.pass 24 55 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 24 55 0 (1/128) r6aabb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 24 55 0 (1/128) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 55 0 (1/128) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGd.S862e4edf7492e603.fees.valid 0 (1/128) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGd.S862e4edf7492e603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S862e4edf7492e603.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGd.S862e4edf7492e603.fees.pass 24 55 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 24 55 0 (1/128) r6abaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[2,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGd.Sda3aaa41f278f5c1.fees.valid 0 (1/128) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGd.Sda3aaa41f278f5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda3aaa41f278f5c1.valid
theorem cents6abab : SqPack.T5.Cell19.CutGd.Sda3aaa41f278f5c1.fees.pass 24 55 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 24 55 0 (1/128) r6abab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 24 55 0 (1/128) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGd.S0d9fc6e7fc49b611.fees.valid 0 (1/128) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGd.S0d9fc6e7fc49b611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d9fc6e7fc49b611.valid
theorem cents6abba : SqPack.T5.Cell19.CutGd.S0d9fc6e7fc49b611.fees.pass 24 55 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 24 55 0 (1/128) r6abba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGd.Sb482981c7380e8b2.fees.valid 0 (1/128) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGd.Sb482981c7380e8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb482981c7380e8b2.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGd.Sb482981c7380e8b2.fees.pass 24 55 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 24 55 0 (1/128) r6abbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 24 55 0 (1/128) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 55 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 24 55 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,8],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGd.S9fdad15b10d57bcf.fees.valid 0 (1/128) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGd.S9fdad15b10d57bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fdad15b10d57bcf.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGd.S9fdad15b10d57bcf.fees.pass 24 55 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 24 55 0 (1/128) r6baaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[2,8,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGd.S2f1641eb3bf612c5.fees.valid 0 (1/128) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGd.S2f1641eb3bf612c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f1641eb3bf612c5.valid
theorem cents6baab : SqPack.T5.Cell19.CutGd.S2f1641eb3bf612c5.fees.pass 24 55 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 24 55 0 (1/128) r6baab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 24 55 0 (1/128) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGd.S2cb193fe53d70833.fees.valid 0 (1/128) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGd.S2cb193fe53d70833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cb193fe53d70833.valid
theorem cents6baba : SqPack.T5.Cell19.CutGd.S2cb193fe53d70833.fees.pass 24 55 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 24 55 0 (1/128) r6baba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGd.Sf606891be07a51bf.fees.valid 0 (1/128) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGd.Sf606891be07a51bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf606891be07a51bf.valid
theorem cents6babb : SqPack.T5.Cell19.CutGd.Sf606891be07a51bf.fees.pass 24 55 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 24 55 0 (1/128) r6babb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 24 55 0 (1/128) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 55 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,8,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGd.S273f6a9e1a556ade.fees.valid 0 (1/128) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGd.S273f6a9e1a556ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273f6a9e1a556ade.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGd.S273f6a9e1a556ade.fees.pass 24 55 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 24 55 0 (1/128) r6bbaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[2,8,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGd.Sbb943783198514cc.fees.valid 0 (1/128) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGd.Sbb943783198514cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb943783198514cc.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGd.Sbb943783198514cc.fees.pass 24 55 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 24 55 0 (1/128) r6bbab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 24 55 0 (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGd.Se67413efb6196225.fees.valid 0 (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGd.Se67413efb6196225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se67413efb6196225.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGd.Se67413efb6196225.fees.pass 24 55 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 24 55 0 (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGd.S8776097ca76239d7.fees.valid 0 (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGd.S8776097ca76239d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8776097ca76239d7.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGd.S8776097ca76239d7.fees.pass 24 55 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 24 55 0 (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 24 55 0 (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 24 55 0 (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 24 55 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 24 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 24 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGd.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGd.S6536f65f0872ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Cell19.CutGd.S6536f65f0872ff93.fees.pass 24 55 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 55 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.S09c70c0da4117406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.S09c70c0da4117406.fees.pass 24 55 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 55 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 55 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.S069f975c1442c228.fees.pass 24 55 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 55 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.fees.pass 24 55 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 55 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 55 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 24 55 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 24 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[10,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[11,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S000092488402ac70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S000092488402ac70.fees.pass 24 55 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 55 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[11,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.Scb8455d32e2d1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.Scb8455d32e2d1030.fees.pass 24 55 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 55 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 55 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[10,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[13,2]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.S368753c77bcd3a6b.fees.pass 24 55 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 24 55 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 24 55 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 24 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N55B0
