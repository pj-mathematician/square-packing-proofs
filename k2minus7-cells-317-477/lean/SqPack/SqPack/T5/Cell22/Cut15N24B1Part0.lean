import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06862
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,2,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,6,0,0,0,0,0,0],[1],[2,7],[3,4,0],[2,0,0],[3,8,0],[7,0,3],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Geo22.S7af7f8f0078fd46c.fees.pass 15 24 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 24 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 22 15 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[7],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[4,3,1,0,0,1],[9,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0],[1],[2,7],[3,4,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Geo22.S8dcabcbc993e46e8.fees.pass 15 24 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 24 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 22 15 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 15 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[3,0,4,1,1,0],[4,3,1,0,0,1],[9,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1],[2,7],[3,4,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2635a08c4bb2c36e.valid
theorem cents0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.pass 15 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 24 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[9,0,1,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1],[2,7],[3,4,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a3e9172a5445a6.valid
theorem cents0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.pass 15 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 15 24 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 15 24 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[3,7,0,0,0,0,0],[1],[2,7],[8],[2,0,0],[3,8,0],[8,3],[7,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Geo22.See9658925e56c849.fees.pass 15 24 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 24 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 24 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 15 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut15N24B1
