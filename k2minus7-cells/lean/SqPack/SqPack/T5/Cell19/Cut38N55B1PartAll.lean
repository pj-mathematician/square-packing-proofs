import SqPack.T5.Cell19.Cut38N55B1Window
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1403
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1405
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut38N55B1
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
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,2,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[8,0,0,2,1,1,0,2],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.S138fd9eba1a76749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S138fd9eba1a76749.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.S138fd9eba1a76749.fees.pass 38 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 38 55 (1/128) (1/32) r0aa := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,2,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[8,0,0,4,2,2],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.Sa1e608bb1c09b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1e608bb1c09b0b3.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.Sa1e608bb1c09b0b3.fees.pass 38 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 38 55 (1/128) (1/32) r0ab := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 38 55 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[8,0,0,4,2,2],[6,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGf.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGf.S40709bd0ba233535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40709bd0ba233535.valid
theorem cents0ba : SqPack.T5.Cell19.CutGf.S40709bd0ba233535.fees.pass 38 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 38 55 (1/128) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[8,0,0,4,2,2],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGf.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGf.Sd4d09f9179d4bca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4d09f9179d4bca8.valid
theorem cents0bb : SqPack.T5.Cell19.CutGf.Sd4d09f9179d4bca8.fees.pass 38 55 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 38 55 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 38 55 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 38 55 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 38 55 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0],[5,1,0,0,0,0,1,2],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,0,0,2,1,1,0,2],[11,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,1,0,0],[11,0,0,0,1,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[19,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.pass 38 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 38 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 38 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,1,0,0,0],[8,0,0,1,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0],[5,1,0,0,0,0,1,2],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[8,0,0,4,2,2],[11,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,1,0,0],[11,0,0,0,1,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[19,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGf.Scd5244dfbc5a046f.fees.pass 38 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 38 55 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 38 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,2],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,1,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[13,5,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.Sb68029261eac5ac2.fees.valid (1/128) (1/32) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.Sb68029261eac5ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb68029261eac5ac2.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.Sb68029261eac5ac2.fees.pass 38 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 38 55 (1/128) (1/32) r3aa := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,2,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sb19b50a335c4a95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb19b50a335c4a95f.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sb19b50a335c4a95f.fees.pass 38 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 38 55 (1/128) (1/32) r3ab := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 38 55 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,2,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.Scbd5accf7cdc85e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbd5accf7cdc85e9.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.Scbd5accf7cdc85e9.fees.pass 38 55 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 38 55 (1/128) (1/32) r3b := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 38 55 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 38 55 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,1,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0],[5,1,0,0,0,2,2],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[12,0,1,0,0],[15,0,0,0,1,0],[11,0,0,0,1,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,1],[19,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 38 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 38 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 38 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,1,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,2,0],[5,1,0,0,0,2,2],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[12,0,1,0,0],[15,0,0,0,1,0],[11,0,0,0,1,0,0,1],[7,0,0,0,3,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,4,0,0,0,5,0],[1,0,0,0,0,0,1,0,0,0,0,1,0],[12,0,1],[19,0,0,2,1],[4,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 38 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 38 55 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 38 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 38 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 38 55 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,3,1,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,2,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.pass 38 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 38 55 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 38 55 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 38 55 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,2],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[13,5,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGf.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGf.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGf.S405e092d7414a12e.fees.pass 38 55 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 38 55 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,2,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGf.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGf.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGf.S362942dacd49f45c.fees.pass 38 55 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 38 55 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 38 55 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,3,1,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,1,0,0,2],[6,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.pass 38 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 38 55 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 38 55 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 38 55 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 38 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,2,0],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[13,5,0,0,1,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 38 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 38 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 38 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,0],[9,0,0,0,0,1,1],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,2],[5,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[19,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 38 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 38 55 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 38 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 38 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut38N55B1
