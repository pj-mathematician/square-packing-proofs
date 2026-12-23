import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P07494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N38B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N38B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 45 38 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 45 38 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,2,9,0,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.pass 45 38 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 45 38 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 45 38 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 45 38 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.pass 45 38 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 45 38 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,1,0,9,0,0,1],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.pass 45 38 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 45 38 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 45 38 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 45 38 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[8,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.pass 45 38 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 45 38 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[6,0,1,0,0,2],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,1,0,9,0,0,0,0],[7,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f310a1a0c116447.valid
theorem cents0bbba : SqPack.T5.Geo22.S9f310a1a0c116447.fees.pass 45 38 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 45 38 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[8,0,0,0,0],[4,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.pass 45 38 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 45 38 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 45 38 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 45 38 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 45 38 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 45 38 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 45 38 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
noncomputable def hg1aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sae58251e32821045.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae58251e32821045.valid
theorem cents1aa : SqPack.T5.Geo22.Sae58251e32821045.fees.pass 45 38 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 45 38 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
noncomputable def hg1ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S3068f3eaabaad9e2.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3068f3eaabaad9e2.valid
theorem cents1ab : SqPack.T5.Geo22.S3068f3eaabaad9e2.fees.pass 45 38 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 45 38 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 45 38 (1/128) (1/32) r1a := cutY (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,10,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 45 38 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 45 38 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 45 38 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 45 38 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[11,0,0,0,0,1,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,9,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 45 38 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 45 38 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 45 38 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 45 38 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 45 38 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,3,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[21,2]]
noncomputable def vg2ba : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S911a1d168ed2c653.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911a1d168ed2c653.valid
theorem cents2ba : SqPack.T5.Geo22.S911a1d168ed2c653.fees.pass 45 38 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 45 38 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,9,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[2,2,9,0,0,0,0,1],[8,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6fe7da7f453c33.valid
theorem cents2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.pass 45 38 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 45 38 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 45 38 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 45 38 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 45 38 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0,0,0,0],[4,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 45 38 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 38 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 45 38 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[8,0,2,0,0],[14,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[9,0,3,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0],[6,1,0,0,0,2],[3,0,0,0,0,0,0,1,1,0,0],[10,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,1,0,1],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 45 38 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 38 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 45 38 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[11,0,0,0,0,2],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,9,0,0,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,0,0],[4,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 45 38 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 45 38 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 45 38 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,1,0,0],[11,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 45 38 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 38 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 45 38 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[8,0,2,0,0],[14,0,0,0,0,0,0,0],[6,5,0,0,0,1,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,3,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,1],[6,1,0,0,0,2],[3,0,0,0,0,0,0,1,1,0,0],[10,0,0,1,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 45 38 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 38 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 45 38 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[20,0,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,0,0],[6,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 45 38 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 45 38 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 45 38 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 45 38 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut45N38B1
