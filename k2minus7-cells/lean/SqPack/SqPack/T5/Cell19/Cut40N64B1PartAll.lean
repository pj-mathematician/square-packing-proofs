import SqPack.T5.Cell19.Cut40N64B1Window
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1007
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1403
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1406
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut40N64B1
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
noncomputable def hg0 : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1],[7,1,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.pass 40 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 40 64 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 40 64 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1],[7,1,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,0,0,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Scaf7fe6da639c860.fees.pass 40 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 40 64 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 40 64 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1],[7,1,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,2,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,1,0],[2,11,0,0,1,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[8,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.fees.pass 40 64 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 40 64 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,3,1],[7,1,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,1,0],[2,1,9,0,0,0,0,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[8,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.S95fa550fafcf4502.fees.pass 40 64 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 40 64 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 40 64 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 40 64 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0],[7,1,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0],[2,11,0,0,1,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[8,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGf.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGf.S31750133864a2025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31750133864a2025.valid
theorem cents2ba : SqPack.T5.Cell19.CutGf.S31750133864a2025.fees.pass 40 64 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 40 64 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,2,0,0,0],[7,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,1]]
noncomputable def vg2bb : List (List ℕ) := [[8,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGf.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGf.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGf.S2dc07d6dd5b4b9c5.fees.pass 40 64 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 40 64 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 40 64 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 40 64 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 40 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,3,1],[7,1,0,0,1,1,1,0,0],[4,0,0,0,0,1,0,2,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,3,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,3,1,0,1,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[10,3,0,1,0],[5,0,0,2,0,0,0,0,2,1],[7,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 40 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 40 64 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 40 64 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1],[7,1,0,0,1,1,1,0,0],[4,0,0,0,0,1,0,2,0,0,1,0],[5,0,0,1,0,0,1,0,0,0,3,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,1,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,0,1,0,1,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,3,0,1,0],[5,0,0,2,0,0,0,0,1,0,1],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 40 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 40 64 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 40 64 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,3,0,0],[7,1,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[10,3,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.pass 40 64 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 40 64 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 40 64 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,3,0,0,0],[7,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.pass 40 64 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 40 64 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 40 64 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 40 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,11,0,0,1,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.pass 40 64 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 40 64 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 40 64 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,11,0,0,1,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.pass 40 64 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 40 64 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 40 64 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 40 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 40 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[8,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1],[9,0,0,1,1,1,0,0],[4,0,0,0,0,1,0,2,0,0,1,0],[5,0,0,1,0,0,2,0,0,3,1,0],[4,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,3,1,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 40 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 40 64 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 40 64 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0],[9,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,1],[4,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 40 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 40 64 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 40 64 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0],[5,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.Sfbdba0aca0e4cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.Sfbdba0aca0e4cc47.fees.pass 40 64 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 40 64 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0],[9,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0],[2,1,9,0,0,0,0,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,1]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.Sb816f341c1aa7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.Sb816f341c1aa7f96.fees.pass 40 64 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 40 64 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 40 64 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 40 64 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0],[9,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,9,0,0,0,0,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.pass 40 64 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 40 64 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,3,0,0],[7,1,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,1,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,9,0,0,0,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGf.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGf.Seab6f87c53c60046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seab6f87c53c60046.valid
theorem cents8bba : SqPack.T5.Cell19.CutGf.Seab6f87c53c60046.fees.pass 40 64 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 40 64 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,3,1],[9,0,0,1,1,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0],[5,0,0,1,0,0,2,0,0,3,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,2,1,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,2,1,0,1,0,0,0],[2,1,9,0,0,0,0,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[14,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,1,0,1]]
theorem geom8bbb : SqPack.T5.Cell19.CutGf.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGf.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGf.S17ab964e61111ca3.fees.pass 40 64 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 40 64 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 40 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 40 64 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 40 64 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 40 64 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 40 64 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut40N64B1
