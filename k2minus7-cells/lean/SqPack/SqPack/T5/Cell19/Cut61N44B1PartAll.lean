import SqPack.T5.Cell19.Cut61N44B1Window
import SqPack.T5.Cell19.CutGh1021
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1031
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1100
import SqPack.T5.Cell19.CutGh1174
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1183
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh1237
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh638
import SqPack.T5.Cell19.CutGh645
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh842
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.CutGh855
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.CutGh928
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut61N44B1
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
noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,3,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[17,1],[5,1,0,0,0,0,1,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,2,0,0],[5,0,2,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.pass 61 44 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 61 44 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 61 44 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,3,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[17,1],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,2,0,0],[4,0,0,2,0,0,1,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.pass 61 44 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 61 44 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 61 44 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 61 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[8,8,1,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,1,0,0],[4,0,0,3,0,1,1,0,1,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.fees.pass 61 44 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 61 44 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 61 44 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[8,8,1,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,2,0,0],[4,0,0,3,0,1,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.fees.pass 61 44 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 61 44 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 61 44 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 61 44 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[8,8,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 61 44 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 61 44 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 61 44 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 61 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,9,0,0,0,0,1,0,1]]
noncomputable def vg2aaa : List (List ℕ) := [[7,0,8,1,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.pass 61 44 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 61 44 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,2,2,0,0,0],[10,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg2aab : List (List ℕ) := [[6,0,0,8,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.fees.pass 61 44 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 61 44 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 61 44 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 61 44 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[6,0,0,0,2,2,0,0,0],[10,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[7,0,8,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGh.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGh.S65531a3bee8e62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Cell19.CutGh.S65531a3bee8e62bd.fees.pass 61 44 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 61 44 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg2abb : List (List ℕ) := [[7,0,8,1,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGh.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGh.S6cfec3de80289750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cfec3de80289750.valid
theorem cents2abb : SqPack.T5.Cell19.CutGh.S6cfec3de80289750.fees.pass 61 44 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 61 44 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 61 44 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 61 44 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 61 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[2,1,0,0,0,9,0,0,0,0,1,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[8,8,1,1,0,0,0],[5,1,0,0,0,0,1,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,3,0,0,1,0],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,2,0,0],[4,0,0,8,0,1,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGh.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGh.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGh.S085d3e94b7db0cc8.fees.pass 61 44 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 61 44 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[8,8,1,1,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGh.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGh.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGh.Scb743fc0df721972.fees.pass 61 44 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 61 44 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 61 44 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[6,0,0,0,2,2,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[7,0,8,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.fees.pass 61 44 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 61 44 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 61 44 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 61 44 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,9,0,0,0,0,1,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[7,0,8,1,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.S1503f01422437d64.fees.pass 61 44 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 61 44 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbba : List (List ℕ) := [[8,8,1,1,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.fees.pass 61 44 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 61 44 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbb : List (List ℕ) := [[8,8,1,1,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.fees.pass 61 44 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 61 44 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 61 44 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 61 44 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 61 44 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 61 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 61 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,1],[11,0,0,2,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,3,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,1,0,0,0,0,2,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,1,2,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,2,0,0,1,4,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.pass 61 44 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 61 44 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 61 44 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,1],[11,0,0,2,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,3,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,1,0,0,0,0,1,0,2,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,3,0],[5,0,3,0,1,2,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,1,0,0,0,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.pass 61 44 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 61 44 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 61 44 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 61 44 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 61 44 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 61 44 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 61 44 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,1,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 61 44 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 61 44 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 61 44 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 61 44 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.fees.pass 61 44 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 61 44 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 61 44 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.fees.pass 61 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 61 44 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 61 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 61 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.fees.pass 61 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 61 44 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 61 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[10,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.pass 61 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 61 44 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 61 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 61 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 61 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[6,7],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,1,0,4,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,0,0,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,2,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[7,2]]
theorem geom6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.pass 61 44 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 61 44 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 61 44 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,1,0,4,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,3,0,0,1],[8,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2]]
theorem geom6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.pass 61 44 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 61 44 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 61 44 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 61 44 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[9,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,5]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.pass 61 44 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 61 44 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 61 44 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,0,0,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.pass 61 44 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 61 44 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 61 44 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 61 44 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.fees.pass 61 44 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 61 44 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 61 44 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,9,0,0,0,0,1,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[5,1,0,5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S206778496f84dfa0.fees.pass 61 44 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 61 44 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 61 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,1,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[5,0,0,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.fees.pass 61 44 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 61 44 (1/64) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 19 61 44 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 61 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 61 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[5,1,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.pass 61 44 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 61 44 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 61 44 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[5,0,0,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.fees.pass 61 44 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 61 44 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 61 44 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 61 44 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,1],[11,0,0,2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,1,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[5,1,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.fees.pass 61 44 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 61 44 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 61 44 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0],[11,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[5,0,0,0,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5]]
theorem geom8bbb : SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.fees.pass 61 44 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 61 44 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 61 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 61 44 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 61 44 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 61 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 61 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut61N44B1
