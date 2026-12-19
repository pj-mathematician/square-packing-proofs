import SqPack.T5.Cell19.Cut27N84B1Window
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1723
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1727
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1935
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut27N84B1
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
noncomputable def hg0 : List (List ℕ) := [[5],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[11,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,3,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.S16e0e5ee3ce5e678.fees.pass 27 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 27 84 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 27 84 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 27 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 84 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 27 84 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg2aa : List (List ℕ) := [[13,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGe.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGe.Sf02c6654affdbf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf02c6654affdbf5d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGe.Sf02c6654affdbf5d.fees.pass 27 84 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 27 84 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,10,0]]
noncomputable def vg2aba : List (List ℕ) := [[14],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGe.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGe.Sd0d95af89bcce49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0d95af89bcce49f.valid
theorem cents2aba : SqPack.T5.Cell19.CutGe.Sd0d95af89bcce49f.fees.pass 27 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 27 84 (1/128) (1/32) r2aba := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg2abb : List (List ℕ) := [[14],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGe.S46523f9026d62551.fees.valid (1/128) (1/32) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGe.S46523f9026d62551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46523f9026d62551.valid
theorem cents2abb : SqPack.T5.Cell19.CutGe.S46523f9026d62551.fees.pass 27 84 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 27 84 (1/128) (1/32) r2abb := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 27 84 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 27 84 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[14],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGe.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGe.S07bf18a77af70e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07bf18a77af70e2f.valid
theorem cents2ba : SqPack.T5.Cell19.CutGe.S07bf18a77af70e2f.fees.pass 27 84 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 27 84 (1/128) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,0,0,0,0,1,3,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[14],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGe.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGe.Se422276bd590fe7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se422276bd590fe7c.valid
theorem cents2bb : SqPack.T5.Cell19.CutGe.Se422276bd590fe7c.fees.pass 27 84 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 27 84 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 27 84 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 27 84 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 27 84 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0],[4,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,1,1],[8,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,0,0,0,1,0,0],[9,4,1,0,0,0,0],[9,0,0,3,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0],[9,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S33845ee383ff0606.fees.pass 27 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 27 84 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 27 84 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0],[4,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,0,1,0,0,0,0,0,1,0,0,1],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,0,1,1,2,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0],[9,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 27 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 84 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 84 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,11]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,1,1,1,0,0,0,1,1,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S910c5875ad9995a1.fees.pass 27 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 27 84 (1/128) (1/32) r5aa := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,10,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.Sf6fd26a7970f4e32.fees.pass 27 84 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 27 84 (1/128) (1/32) r5ab := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 27 84 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,0,0,0,0,0],[2,0,0,0,0,5,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.S4a1e5ad886414300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.S4a1e5ad886414300.fees.pass 27 84 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 27 84 (1/128) (1/32) r5b := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 27 84 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 27 84 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0],[8,0,0,1]]
theorem geom6a : SqPack.T5.Cell19.CutGe.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGe.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGe.Sbdf5b84e6878a750.fees.pass 27 84 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 27 84 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 27 84 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[5,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,0,0,1],[6,1,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,2,1,0,0,0],[8,0,4,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,1,0,1]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S2cbd2b524f76f6b0.fees.pass 27 84 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 27 84 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 27 84 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 27 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,1,0]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 27 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 84 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 84 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0,2],[2,10,0,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,1]]
theorem geom8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGe.Sd4ae6f14ace6268a.fees.pass 27 84 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 27 84 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[8,0,0,0,1],[6,0,0,0,0,0,2],[2,1,1,6,0,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,1,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGe.S2abd6a50b2d2e0fe.fees.pass 27 84 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 27 84 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 27 84 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 27 84 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,2],[2,10,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.S6c7c6b25aa5d817a.fees.pass 27 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 27 84 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,1],[6,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[8,0,1,1],[6,0,0,0,0,0],[2,10,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,1,0,0,1,4,1,0,0,1],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[6,0,1,1,2,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,2]]
theorem geom8bab : SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Cell19.CutGe.S3cd3f389607719f6.fees.pass 27 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 27 84 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 27 84 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,2],[2,1,1,5,0,0,0,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,1,0,1]]
theorem geom8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGe.S29cc9b9365ac0c06.fees.pass 27 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 27 84 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 27 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 27 84 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 27 84 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 27 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N84B1
