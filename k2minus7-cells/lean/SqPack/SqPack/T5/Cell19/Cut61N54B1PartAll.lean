import SqPack.T5.Cell19.Cut61N54B1Window
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1012
import SqPack.T5.Cell19.CutGh1021
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1093
import SqPack.T5.Cell19.CutGh1100
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1183
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh1189
import SqPack.T5.Cell19.CutGh1194
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh638
import SqPack.T5.Cell19.CutGh645
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh822
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.CutGh898
import SqPack.T5.Cell19.CutGh961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut61N54B1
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
noncomputable def hg0a : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[7,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[14,0,2],[5,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.pass 61 54 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 61 54 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 61 54 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[14,0,2],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.pass 61 54 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 61 54 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 61 54 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 61 54 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[14,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.fees.pass 61 54 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 61 54 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 61 54 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[14,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,1,0,0],[4,0,1,0,3,1,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.fees.pass 61 54 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 61 54 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 61 54 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 61 54 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[14,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.Scf9746b591602095.fees.pass 61 54 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 61 54 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 61 54 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,2,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[14,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,3,0,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGh.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGh.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGh.S0d7e87428829d529.fees.pass 61 54 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 61 54 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 61 54 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 61 54 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 61 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0,2]]
noncomputable def vg2aaa : List (List ℕ) := [[14,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.pass 61 54 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 61 54 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,2,1,1,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[14,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGh.S24d036238eb44ad8.fees.pass 61 54 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 61 54 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 61 54 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 61 54 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[14,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGh.S66f4aafe5ae57c0e.fees.valid (7/512) (1/64) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGh.S66f4aafe5ae57c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66f4aafe5ae57c0e.valid
theorem cents2aba : SqPack.T5.Cell19.CutGh.S66f4aafe5ae57c0e.fees.pass 61 54 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 61 54 (7/512) (1/64) r2aba := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
theorem f2aba : Paid table 19 61 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGh.Sb7cf2644a5482411.fees.valid (1/64) (9/512) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGh.Sb7cf2644a5482411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7cf2644a5482411.valid
theorem cents2abba : SqPack.T5.Cell19.CutGh.Sb7cf2644a5482411.fees.pass 61 54 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 61 54 (1/64) (9/512) r2abba := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
theorem f2abba : Paid table 19 61 54 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,2,1,1,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGh.S31e0bea05efbc835.fees.valid (9/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGh.S31e0bea05efbc835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31e0bea05efbc835.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGh.S31e0bea05efbc835.fees.pass 61 54 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 61 54 (9/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem f2abbb : Paid table 19 61 54 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 61 54 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 61 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 61 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,9,0,0,0,0,2,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[14,0,0,0,0,3],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGh.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGh.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGh.S8ffab4e2394f00db.fees.pass 61 54 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 61 54 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[14,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGh.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGh.S25ef4c124c970379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25ef4c124c970379.valid
theorem cents2baab : SqPack.T5.Cell19.CutGh.S25ef4c124c970379.fees.pass 61 54 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 61 54 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 61 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 61 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,9,0,0,0,0,2]]
noncomputable def vg2baba : List (List ℕ) := [[14,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGh.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGh.Sec88ec014165c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Cell19.CutGh.Sec88ec014165c447.fees.pass 61 54 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 61 54 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[14,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGh.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGh.S3837aa76533f79e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Cell19.CutGh.S3837aa76533f79e5.fees.pass 61 54 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 61 54 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 61 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 61 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 61 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0,2,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[14,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.Sa77e337e99dfb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa77e337e99dfb290.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.Sa77e337e99dfb290.fees.pass 61 54 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 61 54 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[14,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.Sab955920d288072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.Sab955920d288072c.fees.pass 61 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 61 54 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 61 54 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[14,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGh.S5ea83f237f47555e.fees.pass 61 54 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 61 54 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[14,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGh.S9fa73a49adbcb974.fees.pass 61 54 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 61 54 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 61 54 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 61 54 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 61 54 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 61 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 61 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,4,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,1],[6,0,0,0,0,1,0,1,2,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,2,1,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.pass 61 54 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 61 54 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 61 54 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,4,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0,1,1],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,1],[6,0,0,0,0,1,0,1,2,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,2,0,1,0,0,1,0,1,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.pass 61 54 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 61 54 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 61 54 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 61 54 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 61 54 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 61 54 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 61 54 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[7,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 61 54 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 61 54 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 61 54 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 61 54 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0,2,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.fees.pass 61 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 61 54 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 61 54 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0,2,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.fees.pass 61 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 61 54 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 61 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 61 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0,2]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.fees.pass 61 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 61 54 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 61 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,9,0,0,0,0,2]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.pass 61 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 61 54 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 61 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 61 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 61 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,4,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,1],[6,0,0,0,0,1,0,1,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,1,0,0,0,0,4,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,2,1,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,2,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,1,3,1]]
theorem geom6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.pass 61 54 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 61 54 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 61 54 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,4,2,0,0,1],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,2,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,1,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,1,3,1]]
theorem geom6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.pass 61 54 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 61 54 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 61 54 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 61 54 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,1,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.pass 61 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 61 54 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 61 54 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,1,2,0,0,1],[7,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,1,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.pass 61 54 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 61 54 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 61 54 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 61 54 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[5,1,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.fees.pass 61 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 61 54 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 61 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[6,2,1,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.S615103ab32d77523.fees.pass 61 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 61 54 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 61 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 61 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[5,1,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.pass 61 54 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 61 54 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 61 54 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[6,2,1,2,0,0,1,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.fees.pass 61 54 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 61 54 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 61 54 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 61 54 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[7,0,1]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Sb85c6e0c3e927d3b.fees.pass 61 54 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 61 54 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[6,2,1,2,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[5,1,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGh.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGh.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGh.S6dbc3477a2911a20.fees.pass 61 54 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 61 54 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 61 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 61 54 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 61 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 61 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 61 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut61N54B1
