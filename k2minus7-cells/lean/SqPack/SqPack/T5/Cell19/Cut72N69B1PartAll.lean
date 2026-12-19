import SqPack.T5.Cell19.Cut72N69B1Window
import SqPack.T5.Cell19.CutGi1011
import SqPack.T5.Cell19.CutGi1081
import SqPack.T5.Cell19.CutGi1089
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1149
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1275
import SqPack.T5.Cell19.CutGi1339
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi1346
import SqPack.T5.Cell19.CutGi1347
import SqPack.T5.Cell19.CutGi930
import SqPack.T5.Cell19.CutGi938
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut72N69B1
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
noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,1,0,0,0,8,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGi.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGi.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGi.Sa56f2851f469f85b.fees.pass 72 69 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 72 69 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[5,0,0,0,0,0,8,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGi.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGi.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGi.S4dce37e4d9d9fb39.fees.pass 72 69 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 72 69 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 72 69 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 72 69 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[5,1,0,0,0,8,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,7],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.S1c6dc2b1a86a7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c6dc2b1a86a7152.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.S1c6dc2b1a86a7152.fees.pass 72 69 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 72 69 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[5,1,0,0,0,8,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,1,1,0,6,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGi.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGi.S5cc56e22962f1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5cc56e22962f1616.valid
theorem cents0bab : SqPack.T5.Cell19.CutGi.S5cc56e22962f1616.fees.pass 72 69 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 72 69 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 72 69 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[9,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[5,0,0,0,0,0,8,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGi.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGi.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGi.S249d5af6607792e0.fees.pass 72 69 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 72 69 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 72 69 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 72 69 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 72 69 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,1,0,0,0,8,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.fees.pass 72 69 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 72 69 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 72 69 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[5,1,0,0,0,8,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.fees.pass 72 69 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 72 69 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 72 69 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 72 69 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0,0,1,2,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[7,0,0,0,8,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGi.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGi.Sdef543bd262a272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Cell19.CutGi.Sdef543bd262a272b.fees.pass 72 69 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 72 69 (1/128) (7/512) r2aa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 19 72 69 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[7,0,0,0,8,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGi.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGi.S19cf194132304c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Cell19.CutGi.S19cf194132304c42.fees.pass 72 69 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 72 69 (7/512) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 19 72 69 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 72 69 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0,1,0,1,0,0,0,0,0,1,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[7,0,0,0,8,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGi.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGi.Sd22bb69fc1994d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Cell19.CutGi.Sd22bb69fc1994d01.fees.pass 72 69 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 72 69 (5/256) (13/512) r2ba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 72 69 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,1,0,1,0,0,0,0,0,1,0,1,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[7,0,0,0,8,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGi.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGi.Seee2275ba6aac9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGi.Seee2275ba6aac9e0.fees.pass 72 69 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 72 69 (13/512) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 19 72 69 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 72 69 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 72 69 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[4,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGi.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGi.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGi.S7bd16ab891fe6ee9.fees.pass 72 69 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 72 69 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[5,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,7],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGi.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGi.Sa09f5a65c1b61c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Cell19.CutGi.Sa09f5a65c1b61c48.fees.pass 72 69 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 72 69 (1/128) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[9,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,6,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGi.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGi.S50fb50cae9329fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Cell19.CutGi.S50fb50cae9329fa1.fees.pass 72 69 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 72 69 (1/128) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 72 69 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 72 69 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 72 69 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,6,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGi.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGi.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGi.S9e150040219ede67.fees.pass 72 69 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 72 69 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGi.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGi.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGi.S9da50c509bfcb1e4.fees.pass 72 69 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 72 69 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 72 69 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 72 69 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 72 69 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,1,1,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 72 69 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 72 69 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 72 69 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,1,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGi.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.pass 72 69 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 72 69 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 72 69 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 72 69 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,1,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.pass 72 69 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 72 69 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 72 69 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.pass 72 69 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 72 69 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 72 69 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 72 69 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.pass 72 69 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 72 69 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 72 69 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.pass 72 69 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 72 69 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 72 69 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 72 69 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 72 69 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,3,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1]]
theorem geom6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.pass 72 69 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 72 69 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[9,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,1,1,0,6,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1]]
theorem geom6aab : SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Cell19.CutGi.S2ab0a90c91da7942.fees.pass 72 69 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 72 69 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 72 69 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 72 69 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.pass 72 69 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 72 69 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[9,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,3,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1]]
theorem geom6abb : SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Cell19.CutGi.S4ed19be78bde4ce5.fees.pass 72 69 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 72 69 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 72 69 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 72 69 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 72 69 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.fees.pass 72 69 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 72 69 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[11,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1]]
theorem geom6bab : SqPack.T5.Cell19.CutGi.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGi.S76bae488951c0f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Cell19.CutGi.S76bae488951c0f72.fees.pass 72 69 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 72 69 (5/256) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 72 69 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 72 69 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,10,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.fees.pass 72 69 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 72 69 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[5,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,1,1,0,6,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGi.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGi.S1735f3f34175b530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1735f3f34175b530.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGi.S1735f3f34175b530.fees.pass 72 69 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 72 69 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 72 69 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 72 69 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 72 69 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 72 69 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,3,5]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.pass 72 69 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 72 69 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 72 69 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,1],[6,1,0,0,0,0,0,1,1,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,3]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.pass 72 69 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 72 69 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 72 69 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 72 69 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0],[6,2,0,0,0,0,1,1,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,3]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.fees.pass 72 69 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 72 69 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 72 69 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,1],[6,2,0,0,0,0,1,1,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,2],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,5]]
theorem geom7bb : SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.fees.pass 72 69 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 72 69 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 72 69 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 72 69 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 72 69 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,4,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,2,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,3]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.pass 72 69 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 72 69 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 72 69 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,5]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.fees.pass 72 69 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 72 69 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 72 69 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 72 69 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,5]]
theorem geom8aba : SqPack.T5.Cell19.CutGi.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGi.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGi.S206778496f84dfa0.fees.pass 72 69 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 72 69 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 72 69 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,5]]
theorem geom8abb : SqPack.T5.Cell19.CutGi.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGi.S6968a19d9cc0f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Cell19.CutGi.S6968a19d9cc0f00a.fees.pass 72 69 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 72 69 (1/64) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 19 72 69 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 72 69 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 72 69 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,0,0,5,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,3]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.fees.pass 72 69 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 72 69 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 72 69 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,0,1,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,5]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.S8f984b962b08f1f4.fees.pass 72 69 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 72 69 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 72 69 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 72 69 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,5]]
theorem geom8bb : SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.fees.pass 72 69 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 72 69 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 72 69 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 72 69 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 72 69 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 72 69 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut72N69B1
