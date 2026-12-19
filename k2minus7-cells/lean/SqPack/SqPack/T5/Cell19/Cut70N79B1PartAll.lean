import SqPack.T5.Cell19.Cut70N79B1Window
import SqPack.T5.Cell19.CutGi1005
import SqPack.T5.Cell19.CutGi1064
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1142
import SqPack.T5.Cell19.CutGi1201
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1221
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1268
import SqPack.T5.Cell19.CutGi1328
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1339
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi1346
import SqPack.T5.Cell19.CutGi1379
import SqPack.T5.Cell19.CutGi1388
import SqPack.T5.Cell19.CutGi904
import SqPack.T5.Cell19.CutGi938
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi950
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut70N79B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[7,3,0,1,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,0,0,0,0,8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.fees.pass 70 79 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 70 79 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 70 79 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[7,3,0,1,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,0,0,0,0,8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.fees.pass 70 79 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 70 79 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 70 79 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 70 79 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[7,3,0,1,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0,8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.fees.pass 70 79 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 70 79 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 70 79 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[7,3,0,1,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[4,0,0,0,0,8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.fees.pass 70 79 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 70 79 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 70 79 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 70 79 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 70 79 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,2,9,0,0,3],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.Sc4b07b240afd6fc2.fees.pass 70 79 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 70 79 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 70 79 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[5,2,9,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGi.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGi.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGi.Sb50458500dd58d79.fees.pass 70 79 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 70 79 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 70 79 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 70 79 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,2,9,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.Scf9746b591602095.fees.pass 70 79 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 70 79 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 70 79 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,0,0,1,8,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGi.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGi.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGi.S0d7e87428829d529.fees.pass 70 79 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 70 79 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 70 79 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 70 79 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 70 79 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,8]]
noncomputable def vg2aaa : List (List ℕ) := [[5,2,9,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGi.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGi.Sc360a35dbd9cee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc360a35dbd9cee5c.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGi.Sc360a35dbd9cee5c.fees.pass 70 79 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 70 79 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
theorem f2aaa : Paid table 19 70 79 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def hg2aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8]]
noncomputable def vg2aab : List (List ℕ) := [[5,2,8,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGi.S27e7bc048423f517.fees.valid (5/512) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGi.S27e7bc048423f517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27e7bc048423f517.valid
theorem cents2aab : SqPack.T5.Cell19.CutGi.S27e7bc048423f517.fees.pass 70 79 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 70 79 (5/512) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem f2aab : Paid table 19 70 79 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 70 79 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,8]]
noncomputable def vg2aba : List (List ℕ) := [[5,2,8,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGi.S66f4aafe5ae57c0e.fees.valid (7/512) (1/64) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGi.S66f4aafe5ae57c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66f4aafe5ae57c0e.valid
theorem cents2aba : SqPack.T5.Cell19.CutGi.S66f4aafe5ae57c0e.fees.pass 70 79 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 70 79 (7/512) (1/64) r2aba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
theorem f2aba : Paid table 19 70 79 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def hg2abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8]]
noncomputable def vg2abb : List (List ℕ) := [[5,2,8,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGi.S85ea86a8fd431643.fees.valid (1/64) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGi.S85ea86a8fd431643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85ea86a8fd431643.valid
theorem cents2abb : SqPack.T5.Cell19.CutGi.S85ea86a8fd431643.fees.pass 70 79 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 70 79 (1/64) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem f2abb : Paid table 19 70 79 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 70 79 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 70 79 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,8]]
noncomputable def vg2baa : List (List ℕ) := [[5,2,8,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGi.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGi.S0ebb8f94db521432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Cell19.CutGi.S0ebb8f94db521432.fees.pass 70 79 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 70 79 (5/256) (11/512) r2baa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 19 70 79 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0]]
noncomputable def vg2bab : List (List ℕ) := [[5,0,1,8,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGi.Se19c17c16a262667.fees.valid (11/512) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGi.Se19c17c16a262667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se19c17c16a262667.valid
theorem cents2bab : SqPack.T5.Cell19.CutGi.Se19c17c16a262667.fees.pass 70 79 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 70 79 (11/512) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 19 70 79 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 70 79 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,8]]
noncomputable def vg2bba : List (List ℕ) := [[5,0,1,8,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGi.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGi.Sf73b2fb9b878e878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf73b2fb9b878e878.valid
theorem cents2bba : SqPack.T5.Cell19.CutGi.Sf73b2fb9b878e878.fees.pass 70 79 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 70 79 (13/512) (7/256) r2bba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 19 70 79 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0]]
noncomputable def vg2bbb : List (List ℕ) := [[4,0,0,1,8,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGi.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGi.S75607cb3941417d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75607cb3941417d8.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGi.S75607cb3941417d8.fees.pass 70 79 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 70 79 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem f2bbb : Paid table 19 70 79 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 70 79 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 70 79 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 70 79 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.pass 70 79 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 70 79 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 70 79 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[7,3,0,1,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGi.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGi.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGi.Sfafa4bd9761fc44b.fees.pass 70 79 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 70 79 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 70 79 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[7,3,0,1,3],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGi.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGi.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGi.Sc9cf145a5f233f31.fees.pass 70 79 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 70 79 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 70 79 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 70 79 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 70 79 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 70 79 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 70 79 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 70 79 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGi.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.pass 70 79 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 70 79 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 70 79 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 70 79 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,8,2]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.pass 70 79 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 70 79 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 70 79 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,8,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.pass 70 79 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 70 79 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 70 79 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 70 79 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,8,2]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.pass 70 79 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 70 79 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 70 79 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,8,2]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.pass 70 79 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 70 79 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 70 79 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 70 79 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 70 79 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[4,1,0,3,0,0,0,0,2],[3,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,2,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[6,0,0,1,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGi.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGi.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGi.S0603584b9f4cd841.fees.pass 70 79 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 70 79 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 70 79 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[4,1,0,3,0,1,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[6,0,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGi.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGi.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGi.S88fd27aa4f5233b9.fees.pass 70 79 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 70 79 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 70 79 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 70 79 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,1,0,3,0,1,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[6,0,0,1,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGi.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGi.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGi.Sd8f3d4c174b5b53b.fees.pass 70 79 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 70 79 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 70 79 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[4,1,0,3,0,1,3],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGi.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGi.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGi.Scb20704c3b81e891.fees.pass 70 79 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 70 79 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 70 79 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 70 79 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 70 79 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[6,0,1,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1],[6,0,0,1,0,0,0,1]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.pass 70 79 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 70 79 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 70 79 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0],[3,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1],[6,0,0,1,0,0,0,1]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.pass 70 79 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 70 79 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 70 79 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 70 79 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.pass 70 79 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 70 79 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 70 79 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 70 79 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[3,0,0,0,1,2,0,0,0,4],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,2]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.fees.pass 70 79 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 70 79 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[3,0,0,0,1,2,0,0,0,4],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,2]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.Sfa1e16bf46bcd6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.Sfa1e16bf46bcd6cd.fees.pass 70 79 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 70 79 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 70 79 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 70 79 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,2,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1]]
theorem geom8aba : SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.fees.pass 70 79 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 70 79 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,3,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[6,0,1,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,1,0,0,0,1,1,1,0,0,1,0,1],[6,0,0,1,0,0,0,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.fees.pass 70 79 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 70 79 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 70 79 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 70 79 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 70 79 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,1,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,2,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.S5f086ba2113b9be9.fees.pass 70 79 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 70 79 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[6,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0],[3,0,0,0,1,0,0,0,1,1,1,0,0,1,0,1],[6,0,0,1,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.fees.pass 70 79 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 70 79 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 70 79 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 70 79 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,8,2]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGi.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGi.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGi.Sedc26c7dd5b3fbfe.fees.pass 70 79 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 70 79 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 70 79 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,8,2]]
noncomputable def vg8bbb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1]]
theorem geom8bbb : SqPack.T5.Cell19.CutGi.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGi.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGi.Sb68c9cb275997fce.fees.pass 70 79 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 70 79 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 70 79 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 70 79 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 70 79 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 70 79 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 70 79 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut70N79B1
