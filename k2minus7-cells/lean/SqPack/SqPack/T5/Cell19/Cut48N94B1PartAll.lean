import SqPack.T5.Cell19.Cut48N94B1Window
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1323
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut48N94B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,1,2,0,0,0,3,5],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.fees.pass 48 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 48 94 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 48 94 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,4,1,0,9],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 48 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 48 94 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 48 94 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,0,6,0,9],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 48 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 48 94 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 48 94 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 48 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,1,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,3,4],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGg.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGg.S214b2173ff2e762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S214b2173ff2e762e.valid
theorem cents2aa : SqPack.T5.Cell19.CutGg.S214b2173ff2e762e.fees.pass 48 94 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 48 94 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[4,0,0,6,0,9],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S95fa550fafcf4502.fees.pass 48 94 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 48 94 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 48 94 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 48 94 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,1,9,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[4,0,0,4,1,0,9],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S6ebb74e04abec74e.fees.pass 48 94 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 48 94 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[4,0,0,4,1,0,9],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.S0e56b0de195c5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.S0e56b0de195c5403.fees.pass 48 94 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 48 94 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 48 94 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[4,0,0,1,1,0,0,0,0,3],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.S2dc07d6dd5b4b9c5.fees.pass 48 94 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 48 94 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 48 94 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 48 94 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 48 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,1,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.pass 48 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 48 94 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 48 94 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S7e0428cb4083368d.fees.pass 48 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 48 94 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 48 94 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,1],[2,1,9,0,1,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.pass 48 94 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 48 94 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[],[9,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.fees.pass 48 94 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 48 94 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,0,0,7,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[],[9,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.fees.pass 48 94 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 48 94 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 48 94 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 48 94 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 48 94 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,1,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGg.S9006897b6ae9cc92.fees.pass 48 94 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 48 94 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,3,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGg.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGg.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGg.Seb400e66bda051a2.fees.pass 48 94 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 48 94 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,0,0,7,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[13],[9,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGg.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGg.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGg.S9e246ca969ddaf47.fees.pass 48 94 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 48 94 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 48 94 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 48 94 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 48 94 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 48 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,1,1,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[10,0,0,1],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1]]
theorem geom6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.Sbdf5b84e6878a750.fees.pass 48 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 48 94 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 48 94 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,3],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,1,1,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[10,0,0,1],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1]]
theorem geom6b : SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGg.S2cbd2b524f76f6b0.fees.pass 48 94 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 48 94 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 48 94 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 48 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,3],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.pass 48 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 48 94 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 48 94 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,3],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0]]
theorem geom7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.pass 48 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 48 94 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 48 94 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 48 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.fees.pass 48 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 48 94 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,1],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.valid
theorem cents8aab : SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.fees.pass 48 94 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 48 94 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 48 94 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[10,0,0,1],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGg.S7eb16252b093573c.fees.valid (1/128) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGg.S7eb16252b093573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7eb16252b093573c.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGg.S7eb16252b093573c.fees.pass 48 94 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 48 94 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[10,0,0,1],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGg.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGg.S6f144a25e631d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Cell19.CutGg.S6f144a25e631d599.fees.pass 48 94 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 48 94 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 48 94 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,0,0,7,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[10,0,0,1],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGg.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGg.Sd840b64712ce03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Cell19.CutGg.Sd840b64712ce03ee.fees.pass 48 94 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 48 94 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 48 94 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 48 94 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 48 94 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGg.S6c7c6b25aa5d817a.fees.pass 48 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 48 94 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[10,0,0,1],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGg.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGg.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Cell19.CutGg.S3cd3f389607719f6.fees.pass 48 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 48 94 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 48 94 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[9]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGg.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGg.Scd2d0ac0aae51d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd2d0ac0aae51d86.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGg.Scd2d0ac0aae51d86.fees.pass 48 94 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 48 94 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[3,0,9,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[10,0,0,1],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGg.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGg.Sbb415e502c0518fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb415e502c0518fe.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGg.Sbb415e502c0518fe.fees.pass 48 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 48 94 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 48 94 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0],[7,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,1],[2,0,0,0,0,7,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,3,0,0],[13],[9,0,0,3,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[9]]
theorem geom8bbba : SqPack.T5.Cell19.CutGg.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGg.Sf97d6581e7e12372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf97d6581e7e12372.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGg.Sf97d6581e7e12372.fees.pass 48 94 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 48 94 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,1,0,0,7,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[10,0,0,1],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGg.Sbc51b27bb7851318.fees.valid (5/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGg.Sbc51b27bb7851318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc51b27bb7851318.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGg.Sbc51b27bb7851318.fees.pass 48 94 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 48 94 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 48 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 48 94 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 48 94 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 48 94 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 48 94 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 48 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut48N94B1
