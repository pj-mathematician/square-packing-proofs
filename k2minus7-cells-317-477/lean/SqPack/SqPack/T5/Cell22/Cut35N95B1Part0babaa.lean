import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P06990
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07011
import SqPack.T5.Geo22.P07263
import SqPack.T5.Geo22.P07265
import SqPack.T5.Geo22.P07527
import SqPack.T5.Geo22.P07528
import SqPack.T5.Geo22.P07529
import SqPack.T5.Geo22.P07530
import SqPack.T5.Geo22.P07531
import SqPack.T5.Geo22.P07532
import SqPack.T5.Geo22.P07533
import SqPack.T5.Geo22.P07534
import SqPack.T5.Geo22.P07535
import SqPack.T5.Geo22.P07538
import SqPack.T5.Geo22.P07539
import SqPack.T5.Geo22.P07547
import SqPack.T5.Geo22.P07550
import SqPack.T5.Geo22.P07552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N95B1
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo22.Sb304ae75b9b905d3.fees.valid (11/512) (23/1024) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb304ae75b9b905d3.valid
theorem cents0babaaaa : SqPack.T5.Geo22.Sb304ae75b9b905d3.fees.pass 35 95 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 35 95 (11/512) (23/1024) r0babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Geo22.S06a88afdc819bcb3.fees.valid (11/512) (23/1024) r0babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a88afdc819bcb3.valid
theorem cents0babaaabaa : SqPack.T5.Geo22.S06a88afdc819bcb3.fees.pass 35 95 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 35 95 (11/512) (23/1024) r0babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[1],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Geo22.S64d2d2ca29e6b525.fees.valid (11/512) (23/1024) r0babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d2d2ca29e6b525.valid
theorem cents0babaaabab : SqPack.T5.Geo22.S64d2d2ca29e6b525.fees.pass 35 95 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 35 95 (11/512) (23/1024) r0babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 35 95 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabba : SqPack.T5.Geo22.S181c5807a48b7ddf.fees.valid (11/512) (23/1024) r0babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181c5807a48b7ddf.valid
theorem cents0babaaabba : SqPack.T5.Geo22.S181c5807a48b7ddf.fees.pass 35 95 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 35 95 (11/512) (23/1024) r0babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbaa : Panel := {r0babaaabbba with yr := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def r0babaaabbbaaa : Panel := {r0babaaabbbaa with xr := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaaa : Panel := {r0babaaabbbaaa with yr := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babaaabbbaaaa : SqPack.T5.Geo22.S13312c202ff4680e.fees.valid (11/512) (23/1024) r0babaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13312c202ff4680e.valid
theorem cents0babaaabbbaaaa : SqPack.T5.Geo22.S13312c202ff4680e.fees.pass 35 95 (select hg0babaaabbbaaaa hw) (select vg0babaaabbbaaaa vw) = true := by decide +kernel
theorem g0babaaabbbaaaa : At table 35 95 (11/512) (23/1024) r0babaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaaa hg0babaaabbbaaaa vg0babaaabbbaaaa cents0babaaabbbaaaa
noncomputable def r0babaaabbbaaab : Panel := {r0babaaabbbaaa with yl := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babaaabbbaaab : SqPack.T5.Geo22.S56124d63d65b3af0.fees.valid (11/512) (23/1024) r0babaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56124d63d65b3af0.valid
theorem cents0babaaabbbaaab : SqPack.T5.Geo22.S56124d63d65b3af0.fees.pass 35 95 (select hg0babaaabbbaaab hw) (select vg0babaaabbbaaab vw) = true := by decide +kernel
theorem g0babaaabbbaaab : At table 35 95 (11/512) (23/1024) r0babaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaab hg0babaaabbbaaab vg0babaaabbbaaab cents0babaaabbbaaab
theorem g0babaaabbbaaa : At table 35 95 (11/512) (23/1024) r0babaaabbbaaa := cutY (region := r0babaaabbbaaa) g0babaaabbbaaaa g0babaaabbbaaab
noncomputable def r0babaaabbbaab : Panel := {r0babaaabbbaa with xl := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaba : Panel := {r0babaaabbbaab with yr := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babaaabbbaaba : SqPack.T5.Geo22.S3e9218c03bcebf6e.fees.valid (11/512) (23/1024) r0babaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9218c03bcebf6e.valid
theorem cents0babaaabbbaaba : SqPack.T5.Geo22.S3e9218c03bcebf6e.fees.pass 35 95 (select hg0babaaabbbaaba hw) (select vg0babaaabbbaaba vw) = true := by decide +kernel
theorem g0babaaabbbaaba : At table 35 95 (11/512) (23/1024) r0babaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaba hg0babaaabbbaaba vg0babaaabbbaaba cents0babaaabbbaaba
noncomputable def r0babaaabbbaabb : Panel := {r0babaaabbbaab with yl := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaabb : SqPack.T5.Geo22.S177e9fbb64942a4b.fees.valid (11/512) (23/1024) r0babaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177e9fbb64942a4b.valid
theorem cents0babaaabbbaabb : SqPack.T5.Geo22.S177e9fbb64942a4b.fees.pass 35 95 (select hg0babaaabbbaabb hw) (select vg0babaaabbbaabb vw) = true := by decide +kernel
theorem g0babaaabbbaabb : At table 35 95 (11/512) (23/1024) r0babaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaabb hg0babaaabbbaabb vg0babaaabbbaabb cents0babaaabbbaabb
theorem g0babaaabbbaab : At table 35 95 (11/512) (23/1024) r0babaaabbbaab := cutY (region := r0babaaabbbaab) g0babaaabbbaaba g0babaaabbbaabb
theorem g0babaaabbbaa : At table 35 95 (11/512) (23/1024) r0babaaabbbaa := cutX (region := r0babaaabbbaa) g0babaaabbbaaa g0babaaabbbaab
noncomputable def r0babaaabbbab : Panel := {r0babaaabbba with yl := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def hg0babaaabbbab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbab : SqPack.T5.Geo22.S88f3a4755da6fc62.fees.valid (11/512) (23/1024) r0babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f3a4755da6fc62.valid
theorem cents0babaaabbbab : SqPack.T5.Geo22.S88f3a4755da6fc62.fees.pass 35 95 (select hg0babaaabbbab hw) (select vg0babaaabbbab vw) = true := by decide +kernel
theorem g0babaaabbbab : At table 35 95 (11/512) (23/1024) r0babaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbab hg0babaaabbbab vg0babaaabbbab cents0babaaabbbab
theorem g0babaaabbba : At table 35 95 (11/512) (23/1024) r0babaaabbba := cutY (region := r0babaaabbba) g0babaaabbbaa g0babaaabbbab
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbba : Panel := {r0babaaabbbb with yr := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def r0babaaabbbbaa : Panel := {r0babaaabbbba with xr := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def r0babaaabbbbaaa : Panel := {r0babaaabbbbaa with yr := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbbbaaa : SqPack.T5.Geo22.Se99bc429bb585503.fees.valid (11/512) (23/1024) r0babaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99bc429bb585503.valid
theorem cents0babaaabbbbaaa : SqPack.T5.Geo22.Se99bc429bb585503.fees.pass 35 95 (select hg0babaaabbbbaaa hw) (select vg0babaaabbbbaaa vw) = true := by decide +kernel
theorem g0babaaabbbbaaa : At table 35 95 (11/512) (23/1024) r0babaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaaa hg0babaaabbbbaaa vg0babaaabbbbaaa cents0babaaabbbbaaa
noncomputable def r0babaaabbbbaab : Panel := {r0babaaabbbbaa with yl := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaab : SqPack.T5.Geo22.Sef887f4ef04891ef.fees.valid (11/512) (23/1024) r0babaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef887f4ef04891ef.valid
theorem cents0babaaabbbbaab : SqPack.T5.Geo22.Sef887f4ef04891ef.fees.pass 35 95 (select hg0babaaabbbbaab hw) (select vg0babaaabbbbaab vw) = true := by decide +kernel
theorem g0babaaabbbbaab : At table 35 95 (11/512) (23/1024) r0babaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaab hg0babaaabbbbaab vg0babaaabbbbaab cents0babaaabbbbaab
theorem g0babaaabbbbaa : At table 35 95 (11/512) (23/1024) r0babaaabbbbaa := cutY (region := r0babaaabbbbaa) g0babaaabbbbaaa g0babaaabbbbaab
noncomputable def r0babaaabbbbab : Panel := {r0babaaabbbba with xl := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def r0babaaabbbbaba : Panel := {r0babaaabbbbab with yr := r0babaaabbbbab.yl.mid r0babaaabbbbab.yr}
noncomputable def hg0babaaabbbbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbbbaba : SqPack.T5.Geo22.Sf5656af2c3a54323.fees.valid (11/512) (23/1024) r0babaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5656af2c3a54323.valid
theorem cents0babaaabbbbaba : SqPack.T5.Geo22.Sf5656af2c3a54323.fees.pass 35 95 (select hg0babaaabbbbaba hw) (select vg0babaaabbbbaba vw) = true := by decide +kernel
theorem g0babaaabbbbaba : At table 35 95 (11/512) (23/1024) r0babaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaba hg0babaaabbbbaba vg0babaaabbbbaba cents0babaaabbbbaba
noncomputable def r0babaaabbbbabb : Panel := {r0babaaabbbbab with yl := r0babaaabbbbab.yl.mid r0babaaabbbbab.yr}
noncomputable def hg0babaaabbbbabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbbbabb : SqPack.T5.Geo22.S2fddf198e3fb6bb1.fees.valid (11/512) (23/1024) r0babaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fddf198e3fb6bb1.valid
theorem cents0babaaabbbbabb : SqPack.T5.Geo22.S2fddf198e3fb6bb1.fees.pass 35 95 (select hg0babaaabbbbabb hw) (select vg0babaaabbbbabb vw) = true := by decide +kernel
theorem g0babaaabbbbabb : At table 35 95 (11/512) (23/1024) r0babaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbabb hg0babaaabbbbabb vg0babaaabbbbabb cents0babaaabbbbabb
theorem g0babaaabbbbab : At table 35 95 (11/512) (23/1024) r0babaaabbbbab := cutY (region := r0babaaabbbbab) g0babaaabbbbaba g0babaaabbbbabb
theorem g0babaaabbbba : At table 35 95 (11/512) (23/1024) r0babaaabbbba := cutX (region := r0babaaabbbba) g0babaaabbbbaa g0babaaabbbbab
noncomputable def r0babaaabbbbb : Panel := {r0babaaabbbb with yl := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def hg0babaaabbbbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbb : SqPack.T5.Geo22.Scc2a1d06ec972930.fees.valid (11/512) (23/1024) r0babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2a1d06ec972930.valid
theorem cents0babaaabbbbb : SqPack.T5.Geo22.Scc2a1d06ec972930.fees.pass 35 95 (select hg0babaaabbbbb hw) (select vg0babaaabbbbb vw) = true := by decide +kernel
theorem g0babaaabbbbb : At table 35 95 (11/512) (23/1024) r0babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbb hg0babaaabbbbb vg0babaaabbbbb cents0babaaabbbbb
theorem g0babaaabbbb : At table 35 95 (11/512) (23/1024) r0babaaabbbb := cutY (region := r0babaaabbbb) g0babaaabbbba g0babaaabbbbb
theorem g0babaaabbb : At table 35 95 (11/512) (23/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 35 95 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 35 95 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 35 95 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo22.Sc0bcbfed20fb3c25.fees.valid (11/512) (23/1024) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bcbfed20fb3c25.valid
theorem cents0babaabaa : SqPack.T5.Geo22.Sc0bcbfed20fb3c25.fees.pass 35 95 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 35 95 (11/512) (23/1024) r0babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabab : List (List ℕ) := [[1,6,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Geo22.Sa22f748aecb3f8ce.fees.valid (11/512) (23/1024) r0babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22f748aecb3f8ce.valid
theorem cents0babaabab : SqPack.T5.Geo22.Sa22f748aecb3f8ce.fees.pass 35 95 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 35 95 (11/512) (23/1024) r0babaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 35 95 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Geo22.Sb2125dcfc1fa3bd5.fees.valid (11/512) (23/1024) r0babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2125dcfc1fa3bd5.valid
theorem cents0babaabbaa : SqPack.T5.Geo22.Sb2125dcfc1fa3bd5.fees.pass 35 95 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 35 95 (11/512) (23/1024) r0babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with xr := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with yr := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabaa : List (List ℕ) := [[1,7],[10,1,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[8,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaa : SqPack.T5.Geo22.S3c84e0b198465f9c.fees.valid (11/512) (23/1024) r0babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c84e0b198465f9c.valid
theorem cents0babaabbabaa : SqPack.T5.Geo22.S3c84e0b198465f9c.fees.pass 35 95 (select hg0babaabbabaa hw) (select vg0babaabbabaa vw) = true := by decide +kernel
theorem g0babaabbabaa : At table 35 95 (11/512) (23/1024) r0babaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaa hg0babaabbabaa vg0babaabbabaa cents0babaabbabaa
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with yl := r0babaabbaba.yl.mid r0babaabbaba.yr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Geo22.S52fe1c53b111f869.fees.valid (11/512) (23/1024) r0babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fe1c53b111f869.valid
theorem cents0babaabbabab : SqPack.T5.Geo22.S52fe1c53b111f869.fees.pass 35 95 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 35 95 (11/512) (23/1024) r0babaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 35 95 (11/512) (23/1024) r0babaabbaba := cutY (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with xl := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def r0babaabbabba : Panel := {r0babaabbabb with yr := r0babaabbabb.yl.mid r0babaabbabb.yr}
noncomputable def r0babaabbabbaa : Panel := {r0babaabbabba with xr := r0babaabbabba.xl.mid r0babaabbabba.xr}
noncomputable def hg0babaabbabbaa : List (List ℕ) := [[1,7],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbaa : SqPack.T5.Geo22.S100870c1d93770ee.fees.valid (11/512) (23/1024) r0babaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100870c1d93770ee.valid
theorem cents0babaabbabbaa : SqPack.T5.Geo22.S100870c1d93770ee.fees.pass 35 95 (select hg0babaabbabbaa hw) (select vg0babaabbabbaa vw) = true := by decide +kernel
theorem g0babaabbabbaa : At table 35 95 (11/512) (23/1024) r0babaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaa hg0babaabbabbaa vg0babaabbabbaa cents0babaabbabbaa
noncomputable def r0babaabbabbab : Panel := {r0babaabbabba with xl := r0babaabbabba.xl.mid r0babaabbabba.xr}
noncomputable def r0babaabbabbaba : Panel := {r0babaabbabbab with yr := r0babaabbabbab.yl.mid r0babaabbabbab.yr}
noncomputable def hg0babaabbabbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaabbabbaba : SqPack.T5.Geo22.S729cb1e8635789a0.fees.valid (11/512) (23/1024) r0babaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729cb1e8635789a0.valid
theorem cents0babaabbabbaba : SqPack.T5.Geo22.S729cb1e8635789a0.fees.pass 35 95 (select hg0babaabbabbaba hw) (select vg0babaabbabbaba vw) = true := by decide +kernel
theorem g0babaabbabbaba : At table 35 95 (11/512) (23/1024) r0babaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaba hg0babaabbabbaba vg0babaabbabbaba cents0babaabbabbaba
noncomputable def r0babaabbabbabb : Panel := {r0babaabbabbab with yl := r0babaabbabbab.yl.mid r0babaabbabbab.yr}
noncomputable def hg0babaabbabbabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbabb : SqPack.T5.Geo22.S7f55e861d63e07c3.fees.valid (11/512) (23/1024) r0babaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f55e861d63e07c3.valid
theorem cents0babaabbabbabb : SqPack.T5.Geo22.S7f55e861d63e07c3.fees.pass 35 95 (select hg0babaabbabbabb hw) (select vg0babaabbabbabb vw) = true := by decide +kernel
theorem g0babaabbabbabb : At table 35 95 (11/512) (23/1024) r0babaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbabb hg0babaabbabbabb vg0babaabbabbabb cents0babaabbabbabb
theorem g0babaabbabbab : At table 35 95 (11/512) (23/1024) r0babaabbabbab := cutY (region := r0babaabbabbab) g0babaabbabbaba g0babaabbabbabb
theorem g0babaabbabba : At table 35 95 (11/512) (23/1024) r0babaabbabba := cutX (region := r0babaabbabba) g0babaabbabbaa g0babaabbabbab
noncomputable def r0babaabbabbb : Panel := {r0babaabbabb with yl := r0babaabbabb.yl.mid r0babaabbabb.yr}
noncomputable def hg0babaabbabbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbb : SqPack.T5.Geo22.Scb67dabe997728b4.fees.valid (11/512) (23/1024) r0babaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb67dabe997728b4.valid
theorem cents0babaabbabbb : SqPack.T5.Geo22.Scb67dabe997728b4.fees.pass 35 95 (select hg0babaabbabbb hw) (select vg0babaabbabbb vw) = true := by decide +kernel
theorem g0babaabbabbb : At table 35 95 (11/512) (23/1024) r0babaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbb hg0babaabbabbb vg0babaabbabbb cents0babaabbabbb
theorem g0babaabbabb : At table 35 95 (11/512) (23/1024) r0babaabbabb := cutY (region := r0babaabbabb) g0babaabbabba g0babaabbabbb
theorem g0babaabbab : At table 35 95 (11/512) (23/1024) r0babaabbab := cutX (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 35 95 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbba : List (List ℕ) := [[1,6,0,1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Geo22.S4556f93a660ae801.fees.valid (11/512) (23/1024) r0babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4556f93a660ae801.valid
theorem cents0babaabbba : SqPack.T5.Geo22.S4556f93a660ae801.fees.pass 35 95 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 35 95 (11/512) (23/1024) r0babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with yr := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with xr := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def r0babaabbbbaaaa : Panel := {r0babaabbbbaaa with yr := r0babaabbbbaaa.yl.mid r0babaabbbbaaa.yr}
noncomputable def hg0babaabbbbaaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbbaaaa : SqPack.T5.Geo22.S2c38df0ad5ca5ee3.fees.valid (11/512) (23/1024) r0babaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c38df0ad5ca5ee3.valid
theorem cents0babaabbbbaaaa : SqPack.T5.Geo22.S2c38df0ad5ca5ee3.fees.pass 35 95 (select hg0babaabbbbaaaa hw) (select vg0babaabbbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaaa : At table 35 95 (11/512) (23/1024) r0babaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaaa hg0babaabbbbaaaa vg0babaabbbbaaaa cents0babaabbbbaaaa
noncomputable def r0babaabbbbaaab : Panel := {r0babaabbbbaaa with yl := r0babaabbbbaaa.yl.mid r0babaabbbbaaa.yr}
noncomputable def hg0babaabbbbaaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaab : SqPack.T5.Geo22.Sc9864a0818fb4bd6.fees.valid (11/512) (23/1024) r0babaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9864a0818fb4bd6.valid
theorem cents0babaabbbbaaab : SqPack.T5.Geo22.Sc9864a0818fb4bd6.fees.pass 35 95 (select hg0babaabbbbaaab hw) (select vg0babaabbbbaaab vw) = true := by decide +kernel
theorem g0babaabbbbaaab : At table 35 95 (11/512) (23/1024) r0babaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaab hg0babaabbbbaaab vg0babaabbbbaaab cents0babaabbbbaaab
theorem g0babaabbbbaaa : At table 35 95 (11/512) (23/1024) r0babaabbbbaaa := cutY (region := r0babaabbbbaaa) g0babaabbbbaaaa g0babaabbbbaaab
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with xl := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def r0babaabbbbaaba : Panel := {r0babaabbbbaab with yr := r0babaabbbbaab.yl.mid r0babaabbbbaab.yr}
noncomputable def hg0babaabbbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbbaaba : SqPack.T5.Geo22.Sb9fe028f1f502945.fees.valid (11/512) (23/1024) r0babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fe028f1f502945.valid
theorem cents0babaabbbbaaba : SqPack.T5.Geo22.Sb9fe028f1f502945.fees.pass 35 95 (select hg0babaabbbbaaba hw) (select vg0babaabbbbaaba vw) = true := by decide +kernel
theorem g0babaabbbbaaba : At table 35 95 (11/512) (23/1024) r0babaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaba hg0babaabbbbaaba vg0babaabbbbaaba cents0babaabbbbaaba
noncomputable def r0babaabbbbaabb : Panel := {r0babaabbbbaab with yl := r0babaabbbbaab.yl.mid r0babaabbbbaab.yr}
noncomputable def hg0babaabbbbaabb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaabb : SqPack.T5.Geo22.Sd55eebdb38c573d4.fees.valid (11/512) (23/1024) r0babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55eebdb38c573d4.valid
theorem cents0babaabbbbaabb : SqPack.T5.Geo22.Sd55eebdb38c573d4.fees.pass 35 95 (select hg0babaabbbbaabb hw) (select vg0babaabbbbaabb vw) = true := by decide +kernel
theorem g0babaabbbbaabb : At table 35 95 (11/512) (23/1024) r0babaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaabb hg0babaabbbbaabb vg0babaabbbbaabb cents0babaabbbbaabb
theorem g0babaabbbbaab : At table 35 95 (11/512) (23/1024) r0babaabbbbaab := cutY (region := r0babaabbbbaab) g0babaabbbbaaba g0babaabbbbaabb
theorem g0babaabbbbaa : At table 35 95 (11/512) (23/1024) r0babaabbbbaa := cutX (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with yl := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def hg0babaabbbbab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbab : SqPack.T5.Geo22.S0d1e1a456cf7922f.fees.valid (11/512) (23/1024) r0babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1e1a456cf7922f.valid
theorem cents0babaabbbbab : SqPack.T5.Geo22.S0d1e1a456cf7922f.fees.pass 35 95 (select hg0babaabbbbab hw) (select vg0babaabbbbab vw) = true := by decide +kernel
theorem g0babaabbbbab : At table 35 95 (11/512) (23/1024) r0babaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbab hg0babaabbbbab vg0babaabbbbab cents0babaabbbbab
theorem g0babaabbbba : At table 35 95 (11/512) (23/1024) r0babaabbbba := cutY (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaaa : Panel := {r0babaabbbbbaa with yr := r0babaabbbbbaa.yl.mid r0babaabbbbbaa.yr}
noncomputable def hg0babaabbbbbaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbbbaaa : SqPack.T5.Geo22.S1867ebe11db5c4cc.fees.valid (11/512) (23/1024) r0babaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1867ebe11db5c4cc.valid
theorem cents0babaabbbbbaaa : SqPack.T5.Geo22.S1867ebe11db5c4cc.fees.pass 35 95 (select hg0babaabbbbbaaa hw) (select vg0babaabbbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbbaaa : At table 35 95 (11/512) (23/1024) r0babaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaaa hg0babaabbbbbaaa vg0babaabbbbbaaa cents0babaabbbbbaaa
noncomputable def r0babaabbbbbaab : Panel := {r0babaabbbbbaa with yl := r0babaabbbbbaa.yl.mid r0babaabbbbbaa.yr}
noncomputable def hg0babaabbbbbaab : List (List ℕ) := [[1],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaab : SqPack.T5.Geo22.Sba757da71a84d65b.fees.valid (11/512) (23/1024) r0babaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba757da71a84d65b.valid
theorem cents0babaabbbbbaab : SqPack.T5.Geo22.Sba757da71a84d65b.fees.pass 35 95 (select hg0babaabbbbbaab hw) (select vg0babaabbbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbbaab : At table 35 95 (11/512) (23/1024) r0babaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaab hg0babaabbbbbaab vg0babaabbbbbaab cents0babaabbbbbaab
theorem g0babaabbbbbaa : At table 35 95 (11/512) (23/1024) r0babaabbbbbaa := cutY (region := r0babaabbbbbaa) g0babaabbbbbaaa g0babaabbbbbaab
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with yr := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[2,1,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Geo22.S099c8076403fffca.fees.valid (11/512) (23/1024) r0babaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099c8076403fffca.valid
theorem cents0babaabbbbbaba : SqPack.T5.Geo22.S099c8076403fffca.fees.pass 35 95 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 35 95 (11/512) (23/1024) r0babaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with yl := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def r0babaabbbbbabba : Panel := {r0babaabbbbbabb with xr := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def r0babaabbbbbabbaa : Panel := {r0babaabbbbbabba with yr := r0babaabbbbbabba.yl.mid r0babaabbbbbabba.yr}
noncomputable def hg0babaabbbbbabbaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbaa : SqPack.T5.Geo22.Sdb0a472bf88030c0.fees.valid (11/512) (23/1024) r0babaabbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0a472bf88030c0.valid
theorem cents0babaabbbbbabbaa : SqPack.T5.Geo22.Sdb0a472bf88030c0.fees.pass 35 95 (select hg0babaabbbbbabbaa hw) (select vg0babaabbbbbabbaa vw) = true := by decide +kernel
theorem g0babaabbbbbabbaa : At table 35 95 (11/512) (23/1024) r0babaabbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbaa hg0babaabbbbbabbaa vg0babaabbbbbabbaa cents0babaabbbbbabbaa
noncomputable def r0babaabbbbbabbab : Panel := {r0babaabbbbbabba with yl := r0babaabbbbbabba.yl.mid r0babaabbbbbabba.yr}
noncomputable def hg0babaabbbbbabbab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbab : SqPack.T5.Geo22.S828a301541348d12.fees.valid (11/512) (23/1024) r0babaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828a301541348d12.valid
theorem cents0babaabbbbbabbab : SqPack.T5.Geo22.S828a301541348d12.fees.pass 35 95 (select hg0babaabbbbbabbab hw) (select vg0babaabbbbbabbab vw) = true := by decide +kernel
theorem g0babaabbbbbabbab : At table 35 95 (11/512) (23/1024) r0babaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbab hg0babaabbbbbabbab vg0babaabbbbbabbab cents0babaabbbbbabbab
theorem g0babaabbbbbabba : At table 35 95 (11/512) (23/1024) r0babaabbbbbabba := cutY (region := r0babaabbbbbabba) g0babaabbbbbabbaa g0babaabbbbbabbab
noncomputable def r0babaabbbbbabbb : Panel := {r0babaabbbbbabb with xl := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def r0babaabbbbbabbba : Panel := {r0babaabbbbbabbb with yr := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def hg0babaabbbbbabbba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbba : SqPack.T5.Geo22.Sf2724f87197c0a84.fees.valid (11/512) (23/1024) r0babaabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2724f87197c0a84.valid
theorem cents0babaabbbbbabbba : SqPack.T5.Geo22.Sf2724f87197c0a84.fees.pass 35 95 (select hg0babaabbbbbabbba hw) (select vg0babaabbbbbabbba vw) = true := by decide +kernel
theorem g0babaabbbbbabbba : At table 35 95 (11/512) (23/1024) r0babaabbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbba hg0babaabbbbbabbba vg0babaabbbbbabbba cents0babaabbbbbabbba
noncomputable def r0babaabbbbbabbbb : Panel := {r0babaabbbbbabbb with yl := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def hg0babaabbbbbabbbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbbb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbbb : SqPack.T5.Geo22.S7eb570c1784257eb.fees.valid (11/512) (23/1024) r0babaabbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb570c1784257eb.valid
theorem cents0babaabbbbbabbbb : SqPack.T5.Geo22.S7eb570c1784257eb.fees.pass 35 95 (select hg0babaabbbbbabbbb hw) (select vg0babaabbbbbabbbb vw) = true := by decide +kernel
theorem g0babaabbbbbabbbb : At table 35 95 (11/512) (23/1024) r0babaabbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbbb hg0babaabbbbbabbbb vg0babaabbbbbabbbb cents0babaabbbbbabbbb
theorem g0babaabbbbbabbb : At table 35 95 (11/512) (23/1024) r0babaabbbbbabbb := cutY (region := r0babaabbbbbabbb) g0babaabbbbbabbba g0babaabbbbbabbbb
theorem g0babaabbbbbabb : At table 35 95 (11/512) (23/1024) r0babaabbbbbabb := cutX (region := r0babaabbbbbabb) g0babaabbbbbabba g0babaabbbbbabbb
theorem g0babaabbbbbab : At table 35 95 (11/512) (23/1024) r0babaabbbbbab := cutY (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 35 95 (11/512) (23/1024) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def hg0babaabbbbbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbb : SqPack.T5.Geo22.Sd0900c50d596dbd5.fees.valid (11/512) (23/1024) r0babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0900c50d596dbd5.valid
theorem cents0babaabbbbbb : SqPack.T5.Geo22.Sd0900c50d596dbd5.fees.pass 35 95 (select hg0babaabbbbbb hw) (select vg0babaabbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbb : At table 35 95 (11/512) (23/1024) r0babaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbb hg0babaabbbbbb vg0babaabbbbbb cents0babaabbbbbb
theorem g0babaabbbbb : At table 35 95 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 35 95 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 35 95 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 35 95 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 35 95 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 35 95 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 22 35 95 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell22.Cut35N95B1
