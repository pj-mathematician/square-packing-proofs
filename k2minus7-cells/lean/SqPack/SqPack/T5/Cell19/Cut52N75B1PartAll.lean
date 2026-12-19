import SqPack.T5.Cell19.Cut52N75B1Window
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1321
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1323
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg878
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg884
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut52N75B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,0,0,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[7,3,0,2,2],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGg.Sa56f2851f469f85b.fees.pass 52 75 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 52 75 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,2,0,0,1],[7,0,0,0,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[7,3,0,2,2],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGg.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGg.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGg.S4dce37e4d9d9fb39.fees.pass 52 75 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 52 75 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 52 75 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 52 75 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,1,0,0,0,0,0,0,4,0],[7,0,0,0,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[7,3,0,2,2],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.S1c6dc2b1a86a7152.fees.pass 52 75 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 52 75 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,0,0,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[7,2,0,0,2,2],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.S5cc56e22962f1616.fees.pass 52 75 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 52 75 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 52 75 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,2,0,0,1],[6,0,0,0,0,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[7,3,0,2,2],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGg.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGg.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGg.S249d5af6607792e0.fees.pass 52 75 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 52 75 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 52 75 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 52 75 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 52 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[7,3,3,2],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGg.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGg.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGg.Scaf7fe6da639c860.fees.pass 52 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 52 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 52 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[7,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[7,3,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,1],[9,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.S98ca9abb715f57cb.fees.pass 52 75 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 52 75 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 52 75 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[7,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2b : List (List ℕ) := [[7,3,6],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGg.S76e61e880cb681e7.fees.pass 52 75 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 52 75 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 52 75 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 52 75 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,1,0,0,0,0,0,0,4,0],[7,0,0,0,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,1],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.S7bd16ab891fe6ee9.fees.pass 52 75 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 52 75 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,1,0,0,0,0],[7,0,1,2,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,0,0,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.Sccef2dd2256d908c.fees.pass 52 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 52 75 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 52 75 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 52 75 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[6,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGg.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGg.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGg.S9e150040219ede67.fees.pass 52 75 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 52 75 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,1,0,0,0,0],[7,0,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,1,0,0,1],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGg.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGg.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGg.S9da50c509bfcb1e4.fees.pass 52 75 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 52 75 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 52 75 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 52 75 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 52 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1],[9,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 52 75 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 52 75 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 52 75 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,1,2,1,0,1],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,1,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1],[9,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 52 75 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 52 75 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 52 75 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 52 75 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,0,1,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.Scd8dea4a0547241b.fees.pass 52 75 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 52 75 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 52 75 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,0,1,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,1,1,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,1],[9,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGg.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGg.S739372e62c8900a1.fees.pass 52 75 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 52 75 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 52 75 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 52 75 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,1,0,0,0,0,6,0,1,0],[7,0,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,1],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[6,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1]]
theorem geom6aaa : SqPack.T5.Cell19.CutGg.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGg.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGg.Se4d6a0048f4c5b21.fees.pass 52 75 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 52 75 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,1,0,0,0,0,7],[7,0,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[6,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1]]
theorem geom6aab : SqPack.T5.Cell19.CutGg.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGg.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGg.S4e2916d19373af66.fees.pass 52 75 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 52 75 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 52 75 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,1,0,0,0,0],[7,0,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,1]]
theorem geom6ab : SqPack.T5.Cell19.CutGg.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGg.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGg.S7203215abd62d8d5.fees.pass 52 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 52 75 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 52 75 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 52 75 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0],[6,0,0,1,2,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1]]
theorem geom6baa : SqPack.T5.Cell19.CutGg.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGg.S405e092d7414a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S405e092d7414a12e.valid
theorem cents6baa : SqPack.T5.Cell19.CutGg.S405e092d7414a12e.fees.pass 52 75 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 52 75 (5/256) (1/32) r6baa := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[2,1,0,0,0,7,0],[7,0,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,1],[2,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[6,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2]]
theorem geom6bab : SqPack.T5.Cell19.CutGg.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGg.S362942dacd49f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S362942dacd49f45c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGg.S362942dacd49f45c.fees.pass 52 75 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 52 75 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 52 75 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,1,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.S59c4f8ed79836489.fees.pass 52 75 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 52 75 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 52 75 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 52 75 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 52 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[7,0,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1]]
theorem geom7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.Sfc3f2b0603938f1d.fees.pass 52 75 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 52 75 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 52 75 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[8,1,2,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1]]
theorem geom7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGg.Sa6965db3ada72157.fees.pass 52 75 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 52 75 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 52 75 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 52 75 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7,0,1,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[6,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8a : SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGg.S6795e8a12ffe2f44.fees.pass 52 75 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 52 75 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 52 75 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[7,0,1,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[6,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,1]]
theorem geom8b : SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.S5503835f6231c9e7.fees.pass 52 75 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 52 75 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 52 75 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 52 75 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 52 75 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut52N75B1
