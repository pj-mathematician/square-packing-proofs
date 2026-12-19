import SqPack.T5.Cell19.Cut78N91B1Window
import SqPack.T5.Cell19.CutGj1069
import SqPack.T5.Cell19.CutGj1076
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1146
import SqPack.T5.Cell19.CutGj1240
import SqPack.T5.Cell19.CutGj1247
import SqPack.T5.Cell19.CutGj1248
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj1308
import SqPack.T5.Cell19.CutGj663
import SqPack.T5.Cell19.CutGj668
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj687
import SqPack.T5.Cell19.CutGj689
import SqPack.T5.Cell19.CutGj697
import SqPack.T5.Cell19.CutGj776
import SqPack.T5.Cell19.CutGj778
import SqPack.T5.Cell19.CutGj888
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj906
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj908
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.CutGj972
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N91B1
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
noncomputable def hg0aa : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,0,0,14,2],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGj.S7af7f8f0078fd46c.fees.pass 78 91 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 78 91 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 78 91 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,0,0,14,2],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGj.S8dcabcbc993e46e8.fees.pass 78 91 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 78 91 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 78 91 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 78 91 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,0,0,14,2],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGj.Sa58131d363ffbb19.fees.pass 78 91 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 78 91 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 78 91 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[6,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[4,0,0,14,2],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGj.S043a15ca21c83d0e.fees.pass 78 91 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 78 91 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 78 91 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 78 91 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 78 91 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[4,0,0,0,0,0,11,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.fees.pass 78 91 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 78 91 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 78 91 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[4,0,0,0,0,0,11,2],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.fees.pass 78 91 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 78 91 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 78 91 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 78 91 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,14,2],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.Scf9746b591602095.fees.pass 78 91 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 78 91 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 78 91 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[5,0,14,2],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGj.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGj.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGj.S0d7e87428829d529.fees.pass 78 91 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 78 91 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 78 91 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 78 91 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 78 91 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[4,0,0,0,0,0,11,2],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGj.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGj.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGj.Sdf35f1ac98986883.fees.pass 78 91 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 78 91 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,8,0,0,1,0]]
noncomputable def vg2aab : List (List ℕ) := [[4,0,0,0,0,0,11,2],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGj.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGj.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGj.S24d036238eb44ad8.fees.pass 78 91 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 78 91 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 78 91 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 78 91 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg2aba : List (List ℕ) := [[4,0,0,0,0,0,11,1,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGj.Sf1d2d41260870ffa.fees.pass 78 91 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 78 91 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,8,0,0,1,0]]
noncomputable def vg2abb : List (List ℕ) := [[4,0,0,0,0,0,11,2],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGj.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGj.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGj.S99513124833a57f7.fees.pass 78 91 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 78 91 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 78 91 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 78 91 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 78 91 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[4,0,0,0,0,0,11,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGj.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGj.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGj.S894065b4f468c96e.fees.pass 78 91 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 78 91 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,8,0,0,1,0]]
noncomputable def vg2bab : List (List ℕ) := [[4,0,0,0,0,0,11,2],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGj.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGj.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGj.S9334fc70bf8c957f.fees.pass 78 91 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 78 91 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 78 91 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 78 91 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg2bba : List (List ℕ) := [[4,0,0,0,0,0,11,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGj.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGj.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGj.S1503f01422437d64.fees.pass 78 91 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 78 91 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,8,0,0,1,0]]
noncomputable def vg2bbb : List (List ℕ) := [[4,0,0,0,0,0,11,1,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.fees.pass 78 91 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 78 91 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 78 91 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 78 91 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 78 91 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 78 91 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.pass 78 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 78 91 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 78 91 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.pass 78 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 78 91 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 78 91 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 78 91 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGj.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGj.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGj.S3457b3a21f934b36.fees.pass 78 91 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 78 91 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 78 91 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[8,0,0,0,1,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGj.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGj.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGj.S80bec00f8d86f681.fees.pass 78 91 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 78 91 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 78 91 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 78 91 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 78 91 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 78 91 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 78 91 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 78 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGj.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGj.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGj.S221fa8e40be81901.fees.pass 78 91 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 78 91 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 78 91 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.fees.pass 78 91 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 78 91 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 78 91 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 78 91 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGj.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGj.S97cab457d473f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Cell19.CutGj.S97cab457d473f294.fees.pass 78 91 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 78 91 (7/512) (1/64) r5aba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 19 78 91 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGj.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGj.Se6f002c94314ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Cell19.CutGj.Se6f002c94314ac26.fees.pass 78 91 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 78 91 (1/64) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 19 78 91 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 78 91 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 78 91 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGj.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGj.S523dbad8ee38f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Cell19.CutGj.S523dbad8ee38f9d0.fees.pass 78 91 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 78 91 (5/256) (11/512) r5baa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 78 91 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGj.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGj.Sf2d0acdecca74248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Cell19.CutGj.Sf2d0acdecca74248.fees.pass 78 91 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 78 91 (11/512) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 78 91 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 78 91 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGj.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGj.S4c6a8f61631411ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c6a8f61631411ce.valid
theorem cents5bba : SqPack.T5.Cell19.CutGj.S4c6a8f61631411ce.fees.pass 78 91 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 78 91 (13/512) (7/256) r5bba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 78 91 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGj.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGj.S65061e2da523daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65061e2da523daf4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGj.S65061e2da523daf4.fees.pass 78 91 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 78 91 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 19 78 91 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 78 91 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 78 91 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 78 91 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,1,0,2,0,1,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.fees.pass 78 91 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 78 91 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 78 91 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[5,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,2,0,1,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.fees.pass 78 91 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 78 91 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 78 91 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 78 91 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[5,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,2,0,1,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGj.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGj.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGj.Sd8f3d4c174b5b53b.fees.pass 78 91 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 78 91 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 78 91 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,2,0,1,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.fees.pass 78 91 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 78 91 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 78 91 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 78 91 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 78 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1]]
theorem geom7aa : SqPack.T5.Cell19.CutGj.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGj.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGj.S19711c7433f5c019.fees.pass 78 91 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 78 91 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 78 91 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1]]
theorem geom7ab : SqPack.T5.Cell19.CutGj.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGj.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGj.Sd7eed04aebf87290.fees.pass 78 91 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 78 91 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 78 91 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 78 91 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1]]
theorem geom7ba : SqPack.T5.Cell19.CutGj.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGj.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGj.Se38f233709d7adfb.fees.pass 78 91 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 78 91 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 78 91 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,0,0,1,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1]]
theorem geom7bb : SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGj.Sc6ca84fb0d049fb8.fees.pass 78 91 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 78 91 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 78 91 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 78 91 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 78 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,3,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.fees.pass 78 91 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 78 91 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 78 91 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom8aab : SqPack.T5.Cell19.CutGj.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGj.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGj.S2da0c1cfe83d144b.fees.pass 78 91 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 78 91 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 78 91 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 78 91 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,1]]
theorem geom8aba : SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGj.Sff0ececb5dce4e17.fees.pass 78 91 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 78 91 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[4,0,0,0,0,9,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Cell19.CutGj.S88eec701cd2cf763.fees.pass 78 91 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 78 91 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 78 91 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 78 91 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 78 91 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,9,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1]]
theorem geom8baa : SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.fees.pass 78 91 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 78 91 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,7,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,3,1]]
theorem geom8bab : SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.fees.pass 78 91 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 78 91 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 78 91 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 78 91 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,9,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.fees.pass 78 91 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 78 91 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,9,0,0,1,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[4,0,0,0,0,1,0,1,0,0,1]]
theorem geom8bbb : SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.fees.pass 78 91 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 78 91 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 78 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 78 91 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 78 91 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 78 91 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 78 91 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut78N91B1
