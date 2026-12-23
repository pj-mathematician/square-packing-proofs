import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06889
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N28B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N28B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,6,0,0,0,0,0,0,0,1,0],[9],[5,3,3],[13,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0],[5,0,0,0,0,3],[5,0,1,0,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se9dfefb18a4f3b6c.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9dfefb18a4f3b6c.valid
theorem cents0aaa : SqPack.T5.Geo22.Se9dfefb18a4f3b6c.fees.pass 15 28 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 28 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,9,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[5],[6,0],[4,0,0],[6],[8,0,3],[3,0,3,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sf431951595e2f8c8.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf431951595e2f8c8.valid
theorem cents0aab : SqPack.T5.Geo22.Sf431951595e2f8c8.fees.pass 15 28 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 15 28 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 15 28 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[13,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,9,0,1],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,1],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.pass 15 28 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 28 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 28 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 15 28 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,5,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[13,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,1],[5,0,0,0,0,3,1],[5,0,1,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2635a08c4bb2c36e.valid
theorem cents0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.pass 15 28 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 28 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,1],[5,3,3],[13,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,1,6,0,1],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,1],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S3e0357c7de1aec7f.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e0357c7de1aec7f.valid
theorem cents0baba : SqPack.T5.Geo22.S3e0357c7de1aec7f.fees.pass 15 28 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 28 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,3,3],[13,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[3,0,0,9,0,1],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,1],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S800c2eb38f6c361d.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800c2eb38f6c361d.valid
theorem cents0babb : SqPack.T5.Geo22.S800c2eb38f6c361d.fees.pass 15 28 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 15 28 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 15 28 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 15 28 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[13,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,9,0,1,0],[5],[6,0],[4,1],[6],[8,0,3],[3,0,3,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Geo22.See9658925e56c849.fees.pass 15 28 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 28 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 28 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 15 28 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 28 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,6,0,0,0,0,0,0,0,1,0],[9],[9,3],[6,6,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,1],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[6,0,0,6,0,0],[5,0,0,0,0,3,1],[5,0,1,2,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8144fba73697537b.valid
theorem cents1aaa : SqPack.T5.Geo22.S8144fba73697537b.fees.pass 15 28 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 15 28 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,9,0,1,0],[5],[6,0],[4,1],[6],[8,0,3],[3,0,3,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df82c820231eee.valid
theorem cents1aab : SqPack.T5.Geo22.Sc0df82c820231eee.fees.pass 15 28 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 15 28 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 15 28 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[3,0,0,9,0,1],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Geo22.S22ecc04f496d2343.fees.pass 15 28 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 28 (1/128) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 28 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 15 28 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,5,0,0,0,0,0,0,0,0,1],[3,5],[5,3,3],[6,6,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,1],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[6,0,0,6,0,0],[5,0,0,0,0,3,1],[5,0,1,2,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.pass 15 28 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 28 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,9,0,1,0,0],[5],[6,0],[4,1],[6],[8,0,3],[3,0,3,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.pass 15 28 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 15 28 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 15 28 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,3,3],[3,0,8,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[3,0,0,9,0,1,0],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Geo22.Sfccac44f85e859c8.fees.pass 15 28 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 28 (5/256) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 15 28 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 15 28 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 15 28 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[5,3,3],[3,2,6,0,0,0],[15]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,1,6,0,1,0,0],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S5e57da5c76a85bc0.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e57da5c76a85bc0.valid
theorem cents2aaa : SqPack.T5.Geo22.S5e57da5c76a85bc0.fees.pass 15 28 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 28 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[5,3,3],[3,2,6,0,0,0],[15,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,1,6,0,1,1],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S8dba7161d3f5a7c1.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dba7161d3f5a7c1.valid
theorem cents2aab : SqPack.T5.Geo22.S8dba7161d3f5a7c1.fees.pass 15 28 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 28 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 28 (1/128) (1/32) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,0,1,6,0,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,9,0,1,0,0,0],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,0,0],[5,0,1,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S8565200ce563b5bd.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8565200ce563b5bd.valid
theorem cents2aba : SqPack.T5.Geo22.S8565200ce563b5bd.fees.pass 15 28 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 28 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,2,6,0,0,0],[15,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,9,0,1,1],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,0,2,1],[5,0,1,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S90c2cf1f0b7109de.fees.valid (1/128) (1/32) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c2cf1f0b7109de.valid
theorem cents2abb : SqPack.T5.Geo22.S90c2cf1f0b7109de.fees.pass 15 28 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 28 (1/128) (1/32) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 28 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 28 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[2,0,0,0,9,0,1,0],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[6,0,0,6,0,0],[5,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2ba : SqPack.T5.Geo22.S911a1d168ed2c653.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911a1d168ed2c653.valid
theorem cents2ba : SqPack.T5.Geo22.S911a1d168ed2c653.fees.pass 15 28 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 28 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[3,9,0,0,0],[15,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[3,0,0,9,0,1,1],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,3,1],[5,0,1,2,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6fe7da7f453c33.valid
theorem cents2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.pass 15 28 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 28 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 28 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 15 28 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 15 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[13,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,1],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 15 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,9,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,1],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 15 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[15,0]]
noncomputable def vg5 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,3,1],[5,0,1,2,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 15 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 28 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 15 28 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[13,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,8],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 15 28 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 28 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 28 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,3],[4,3,0,3],[6,0,0,6,1],[5,0,0,0,0,0,2,1],[5,0,1,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 15 28 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 28 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 28 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[15]]
noncomputable def vg8 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,3],[8,0,3],[7,0,6,0,0],[5,0,0,0,0,3,1],[5,0,1,2,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 15 28 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 28 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 15 28 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N28B1
