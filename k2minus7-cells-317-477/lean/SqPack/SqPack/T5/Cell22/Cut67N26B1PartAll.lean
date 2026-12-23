import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut67N26B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut67N26B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[4,0,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[13,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,2],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 67 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 67 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[4,0],[5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,2,1],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[13,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.pass 67 26 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 67 26 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 67 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 67 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[4,0],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,2,1],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[13,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,2],[]]
theorem geom0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.pass 67 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 67 26 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[4,0],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,4],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[13,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Geo22.See9658925e56c849.fees.pass 67 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 67 26 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 67 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 67 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 67 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[13,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,2],[]]
theorem geom1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.pass 67 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 67 26 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,4],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[13,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Geo22.S22ecc04f496d2343.fees.pass 67 26 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 67 26 (1/128) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 67 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 67 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,4],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[13,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,2],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 67 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 67 26 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,4],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[13,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Geo22.Sfccac44f85e859c8.fees.pass 67 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 67 26 (5/256) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 67 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 67 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 67 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,6,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,2,0],[6,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,1,0,0],[14]]
noncomputable def vg2a : List (List ℕ) := [[13,0,0],[8,0,0,0,1,0,0,1],[7,0,3,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0],[]]
theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 67 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 67 26 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,4],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,1,0,0],[14]]
noncomputable def vg2b : List (List ℕ) := [[],[5,2,0,0,0,1,0,0,1],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 67 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 67 26 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 67 26 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 67 26 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,0],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,2,0,0,3,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 67 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 67 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 67 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,2,0,0,3,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,2,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 67 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 67 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 67 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 67 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 67 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 67 26 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 67 26 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,2,0,0,3,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,2,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 67 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 67 26 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 67 26 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[4,0],[4,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,1,4],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2]]
theorem geom6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Geo22.S0603584b9f4cd841.fees.pass 67 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 67 26 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 22 67 26 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[4,0],[4,0,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2]]
theorem geom6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Geo22.S88fd27aa4f5233b9.fees.pass 67 26 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 67 26 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 22 67 26 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 67 26 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,0],[5,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[8,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2]]
theorem geom6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.pass 67 26 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 67 26 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 67 26 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[4,0],[5,0,0,1,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2]]
theorem geom6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.pass 67 26 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 67 26 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 22 67 26 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 67 26 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 67 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 67 26 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 67 26 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 67 26 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,1,0,3],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[5,0,0,2,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,2,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 67 26 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 67 26 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 67 26 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 67 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,1,0,1,0,0],[6,0,2,0,0,4],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[8,0,0,0,1,0,0,1],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,1]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 67 26 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 67 26 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 67 26 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0],[6,0,2,0,0,3,0],[6,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,2,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[8,0,0,0,1,0,0,1],[6,0,0,3,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,1]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 67 26 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 67 26 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 67 26 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 67 26 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 67 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut67N26B1
