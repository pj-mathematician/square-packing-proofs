import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06901
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07034
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07037
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo22.S03c3ccca7cf65195.fees.pass 15 104 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 15 104 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo22.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Geo22.Sa1aed3a413cbc7c0.fees.pass 15 104 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 15 104 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo22.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Geo22.Sdb2158936281b8a6.fees.pass 15 104 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 15 104 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 15 104 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 104 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 15 104 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,1,1,0,0,2,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo22.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo22.Sd8c5ccfd245b18d9.fees.pass 15 104 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 15 104 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo22.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Geo22.S706b6ae912d83875.fees.pass 15 104 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 15 104 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo22.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Geo22.Sd6fdb6df69e34e77.fees.pass 15 104 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 15 104 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 15 104 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 104 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 22 15 104 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo22.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo22.S8fb89401fa9ba995.fees.pass 15 104 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 15 104 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,4],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.S288f6fa2a8d884f6.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288f6fa2a8d884f6.valid
theorem cents1aabbba : SqPack.T5.Geo22.S288f6fa2a8d884f6.fees.pass 15 104 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 15 104 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo22.Sfbb53eaceb1dae4c.fees.valid (3/256) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb53eaceb1dae4c.valid
theorem cents1aabbbba : SqPack.T5.Geo22.Sfbb53eaceb1dae4c.fees.pass 15 104 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 15 104 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Geo22.Sd1b1604158644cbf.fees.valid (3/256) (7/512) r1aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b1604158644cbf.valid
theorem cents1aabbbbb : SqPack.T5.Geo22.Sd1b1604158644cbf.fees.pass 15 104 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 15 104 (3/256) (7/512) r1aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 15 104 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 104 (3/256) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 104 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 22 15 104 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 22 15 104 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 15 104 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0,0,1],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo22.Sc4ed1c06aed0519f.fees.pass 15 104 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 15 104 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo22.S488866b0b76ab66d.fees.pass 15 104 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 15 104 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with yr := r1ababb.yl.mid r1ababb.yr}
noncomputable def hg1ababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[3,0,0,0,0,9],[7,4,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo22.Sd23b8618c68bd813.fees.valid (7/512) (1/64) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23b8618c68bd813.valid
theorem cents1ababba : SqPack.T5.Geo22.Sd23b8618c68bd813.fees.pass 15 104 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 15 104 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbba : SqPack.T5.Geo22.S0c54f95d33a970f8.fees.valid (7/512) (1/64) r1ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c54f95d33a970f8.valid
theorem cents1ababbba : SqPack.T5.Geo22.S0c54f95d33a970f8.fees.pass 15 104 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
theorem g1ababbba : At table 15 104 (7/512) (1/64) r1ababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def hg1ababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbba : SqPack.T5.Geo22.S3106c7373908952c.fees.valid (7/512) (1/64) r1ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3106c7373908952c.valid
theorem cents1ababbbba : SqPack.T5.Geo22.S3106c7373908952c.fees.pass 15 104 (select hg1ababbbba hw) (select vg1ababbbba vw) = true := by decide +kernel
theorem g1ababbbba : At table 15 104 (7/512) (1/64) r1ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbba hg1ababbbba vg1ababbbba cents1ababbbba
noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with yr := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def hg1ababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbba : SqPack.T5.Geo22.Sd370703600adce09.fees.valid (7/512) (1/64) r1ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd370703600adce09.valid
theorem cents1ababbbbba : SqPack.T5.Geo22.Sd370703600adce09.fees.pass 15 104 (select hg1ababbbbba hw) (select vg1ababbbbba vw) = true := by decide +kernel
theorem g1ababbbbba : At table 15 104 (7/512) (1/64) r1ababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbba hg1ababbbbba vg1ababbbbba cents1ababbbbba
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with yl := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with yr := r1ababbbbbb.yl.mid r1ababbbbbb.yr}
noncomputable def hg1ababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbba : SqPack.T5.Geo22.S0d0ab9fb4bd2b1c7.fees.valid (7/512) (1/64) r1ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0ab9fb4bd2b1c7.valid
theorem cents1ababbbbbba : SqPack.T5.Geo22.S0d0ab9fb4bd2b1c7.fees.pass 15 104 (select hg1ababbbbbba hw) (select vg1ababbbbbba vw) = true := by decide +kernel
theorem g1ababbbbbba : At table 15 104 (7/512) (1/64) r1ababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbba hg1ababbbbbba vg1ababbbbbba cents1ababbbbbba
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with yl := r1ababbbbbb.yl.mid r1ababbbbbb.yr}
noncomputable def r1ababbbbbbba : Panel := {r1ababbbbbbb with xr := r1ababbbbbbb.xl.mid r1ababbbbbbb.xr}
noncomputable def hg1ababbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbba : SqPack.T5.Geo22.S3493730282989baf.fees.valid (7/512) (1/64) r1ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3493730282989baf.valid
theorem cents1ababbbbbbba : SqPack.T5.Geo22.S3493730282989baf.fees.pass 15 104 (select hg1ababbbbbbba hw) (select vg1ababbbbbbba vw) = true := by decide +kernel
theorem g1ababbbbbbba : At table 15 104 (7/512) (1/64) r1ababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbba hg1ababbbbbbba vg1ababbbbbbba cents1ababbbbbbba
noncomputable def r1ababbbbbbbb : Panel := {r1ababbbbbbb with xl := r1ababbbbbbb.xl.mid r1ababbbbbbb.xr}
noncomputable def r1ababbbbbbbba : Panel := {r1ababbbbbbbb with xr := r1ababbbbbbbb.xl.mid r1ababbbbbbbb.xr}
noncomputable def hg1ababbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7,3,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbba : SqPack.T5.Geo22.Sdd76b04b507bf21e.fees.valid (7/512) (1/64) r1ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd76b04b507bf21e.valid
theorem cents1ababbbbbbbba : SqPack.T5.Geo22.Sdd76b04b507bf21e.fees.pass 15 104 (select hg1ababbbbbbbba hw) (select vg1ababbbbbbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbba : At table 15 104 (7/512) (1/64) r1ababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbba hg1ababbbbbbbba vg1ababbbbbbbba cents1ababbbbbbbba
noncomputable def r1ababbbbbbbbb : Panel := {r1ababbbbbbbb with xl := r1ababbbbbbbb.xl.mid r1ababbbbbbbb.xr}
noncomputable def r1ababbbbbbbbba : Panel := {r1ababbbbbbbbb with xr := r1ababbbbbbbbb.xl.mid r1ababbbbbbbbb.xr}
noncomputable def hg1ababbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbba : SqPack.T5.Geo22.S5e68e41221a08199.fees.valid (7/512) (1/64) r1ababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e68e41221a08199.valid
theorem cents1ababbbbbbbbba : SqPack.T5.Geo22.S5e68e41221a08199.fees.pass 15 104 (select hg1ababbbbbbbbba hw) (select vg1ababbbbbbbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbbba : At table 15 104 (7/512) (1/64) r1ababbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbba hg1ababbbbbbbbba vg1ababbbbbbbbba cents1ababbbbbbbbba
noncomputable def r1ababbbbbbbbbb : Panel := {r1ababbbbbbbbb with xl := r1ababbbbbbbbb.xl.mid r1ababbbbbbbbb.xr}
noncomputable def hg1ababbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1ababbbbbbbbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbbb : SqPack.T5.Geo22.S32a1bac24c6620eb.fees.valid (7/512) (1/64) r1ababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a1bac24c6620eb.valid
theorem cents1ababbbbbbbbbb : SqPack.T5.Geo22.S32a1bac24c6620eb.fees.pass 15 104 (select hg1ababbbbbbbbbb hw) (select vg1ababbbbbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbbb : At table 15 104 (7/512) (1/64) r1ababbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbbb hg1ababbbbbbbbbb vg1ababbbbbbbbbb cents1ababbbbbbbbbb
theorem g1ababbbbbbbbb : At table 15 104 (7/512) (1/64) r1ababbbbbbbbb := cutX (region := r1ababbbbbbbbb) g1ababbbbbbbbba g1ababbbbbbbbbb
theorem g1ababbbbbbbb : At table 15 104 (7/512) (1/64) r1ababbbbbbbb := cutX (region := r1ababbbbbbbb) g1ababbbbbbbba g1ababbbbbbbbb
theorem g1ababbbbbbb : At table 15 104 (7/512) (1/64) r1ababbbbbbb := cutX (region := r1ababbbbbbb) g1ababbbbbbba g1ababbbbbbbb
theorem g1ababbbbbb : At table 15 104 (7/512) (1/64) r1ababbbbbb := cutY (region := r1ababbbbbb) g1ababbbbbba g1ababbbbbbb
theorem g1ababbbbb : At table 15 104 (7/512) (1/64) r1ababbbbb := cutY (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 15 104 (7/512) (1/64) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 15 104 (7/512) (1/64) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 15 104 (7/512) (1/64) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 104 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 104 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 22 15 104 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,1,1,0,0,2,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,0,0,1],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo22.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Geo22.S628dea9624fadaf8.fees.pass 15 104 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 15 104 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo22.See3a557b6a83e747.fees.valid (1/64) (9/512) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3a557b6a83e747.valid
theorem cents1abbaba : SqPack.T5.Geo22.See3a557b6a83e747.fees.pass 15 104 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 15 104 (1/64) (9/512) r1abbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[3,0,0,0,0,9],[5,1,3,0,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Geo22.S814e43fadd188b58.fees.valid (1/64) (9/512) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814e43fadd188b58.valid
theorem cents1abbabba : SqPack.T5.Geo22.S814e43fadd188b58.fees.pass 15 104 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 15 104 (1/64) (9/512) r1abbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Geo22.S1fbe9ef041c2bf7e.fees.valid (1/64) (9/512) r1abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbe9ef041c2bf7e.valid
theorem cents1abbabbba : SqPack.T5.Geo22.S1fbe9ef041c2bf7e.fees.pass 15 104 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 15 104 (1/64) (9/512) r1abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def hg1abbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbba : SqPack.T5.Geo22.S8292bbffc6fc546c.fees.valid (1/64) (9/512) r1abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8292bbffc6fc546c.valid
theorem cents1abbabbbba : SqPack.T5.Geo22.S8292bbffc6fc546c.fees.pass 15 104 (select hg1abbabbbba hw) (select vg1abbabbbba vw) = true := by decide +kernel
theorem g1abbabbbba : At table 15 104 (1/64) (9/512) r1abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbba hg1abbabbbba vg1abbabbbba cents1abbabbbba
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with yr := r1abbabbbbb.yl.mid r1abbabbbbb.yr}
noncomputable def hg1abbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbba : SqPack.T5.Geo22.S3b0015a6fb5ed6f0.fees.valid (1/64) (9/512) r1abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0015a6fb5ed6f0.valid
theorem cents1abbabbbbba : SqPack.T5.Geo22.S3b0015a6fb5ed6f0.fees.pass 15 104 (select hg1abbabbbbba hw) (select vg1abbabbbbba vw) = true := by decide +kernel
theorem g1abbabbbbba : At table 15 104 (1/64) (9/512) r1abbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbba hg1abbabbbbba vg1abbabbbbba cents1abbabbbbba
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with yl := r1abbabbbbb.yl.mid r1abbabbbbb.yr}
noncomputable def r1abbabbbbbba : Panel := {r1abbabbbbbb with yr := r1abbabbbbbb.yl.mid r1abbabbbbbb.yr}
noncomputable def hg1abbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,3,0,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbba : SqPack.T5.Geo22.S86b5dca7c4ae4471.fees.valid (1/64) (9/512) r1abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b5dca7c4ae4471.valid
theorem cents1abbabbbbbba : SqPack.T5.Geo22.S86b5dca7c4ae4471.fees.pass 15 104 (select hg1abbabbbbbba hw) (select vg1abbabbbbbba vw) = true := by decide +kernel
theorem g1abbabbbbbba : At table 15 104 (1/64) (9/512) r1abbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbba hg1abbabbbbbba vg1abbabbbbbba cents1abbabbbbbba
noncomputable def r1abbabbbbbbb : Panel := {r1abbabbbbbb with yl := r1abbabbbbbb.yl.mid r1abbabbbbbb.yr}
noncomputable def r1abbabbbbbbba : Panel := {r1abbabbbbbbb with xr := r1abbabbbbbbb.xl.mid r1abbabbbbbbb.xr}
noncomputable def hg1abbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbba : SqPack.T5.Geo22.S265c09368f3d6585.fees.valid (1/64) (9/512) r1abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265c09368f3d6585.valid
theorem cents1abbabbbbbbba : SqPack.T5.Geo22.S265c09368f3d6585.fees.pass 15 104 (select hg1abbabbbbbbba hw) (select vg1abbabbbbbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbba : At table 15 104 (1/64) (9/512) r1abbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbba hg1abbabbbbbbba vg1abbabbbbbbba cents1abbabbbbbbba
noncomputable def r1abbabbbbbbbb : Panel := {r1abbabbbbbbb with xl := r1abbabbbbbbb.xl.mid r1abbabbbbbbb.xr}
noncomputable def r1abbabbbbbbbba : Panel := {r1abbabbbbbbbb with xr := r1abbabbbbbbbb.xl.mid r1abbabbbbbbbb.xr}
noncomputable def hg1abbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbba : SqPack.T5.Geo22.Sc5521734c4ea1d67.fees.valid (1/64) (9/512) r1abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5521734c4ea1d67.valid
theorem cents1abbabbbbbbbba : SqPack.T5.Geo22.Sc5521734c4ea1d67.fees.pass 15 104 (select hg1abbabbbbbbbba hw) (select vg1abbabbbbbbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbbba : At table 15 104 (1/64) (9/512) r1abbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbba hg1abbabbbbbbbba vg1abbabbbbbbbba cents1abbabbbbbbbba
noncomputable def r1abbabbbbbbbbb : Panel := {r1abbabbbbbbbb with xl := r1abbabbbbbbbb.xl.mid r1abbabbbbbbbb.xr}
noncomputable def r1abbabbbbbbbbba : Panel := {r1abbabbbbbbbbb with xr := r1abbabbbbbbbbb.xl.mid r1abbabbbbbbbbb.xr}
noncomputable def hg1abbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbbba : SqPack.T5.Geo22.Sa9a954530f14ddb0.fees.valid (1/64) (9/512) r1abbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a954530f14ddb0.valid
theorem cents1abbabbbbbbbbba : SqPack.T5.Geo22.Sa9a954530f14ddb0.fees.pass 15 104 (select hg1abbabbbbbbbbba hw) (select vg1abbabbbbbbbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbbbba : At table 15 104 (1/64) (9/512) r1abbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbbba hg1abbabbbbbbbbba vg1abbabbbbbbbbba cents1abbabbbbbbbbba
noncomputable def r1abbabbbbbbbbbb : Panel := {r1abbabbbbbbbbb with xl := r1abbabbbbbbbbb.xl.mid r1abbabbbbbbbbb.xr}
noncomputable def hg1abbabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbabbbbbbbbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbbbbb : SqPack.T5.Geo22.S0045fd069bdd68cf.fees.valid (1/64) (9/512) r1abbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0045fd069bdd68cf.valid
theorem cents1abbabbbbbbbbbb : SqPack.T5.Geo22.S0045fd069bdd68cf.fees.pass 15 104 (select hg1abbabbbbbbbbbb hw) (select vg1abbabbbbbbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbbbbb : At table 15 104 (1/64) (9/512) r1abbabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbbbbb hg1abbabbbbbbbbbb vg1abbabbbbbbbbbb cents1abbabbbbbbbbbb
theorem g1abbabbbbbbbbb : At table 15 104 (1/64) (9/512) r1abbabbbbbbbbb := cutX (region := r1abbabbbbbbbbb) g1abbabbbbbbbbba g1abbabbbbbbbbbb
theorem g1abbabbbbbbbb : At table 15 104 (1/64) (9/512) r1abbabbbbbbbb := cutX (region := r1abbabbbbbbbb) g1abbabbbbbbbba g1abbabbbbbbbbb
theorem g1abbabbbbbbb : At table 15 104 (1/64) (9/512) r1abbabbbbbbb := cutX (region := r1abbabbbbbbb) g1abbabbbbbbba g1abbabbbbbbbb
theorem g1abbabbbbbb : At table 15 104 (1/64) (9/512) r1abbabbbbbb := cutY (region := r1abbabbbbbb) g1abbabbbbbba g1abbabbbbbbb
theorem g1abbabbbbb : At table 15 104 (1/64) (9/512) r1abbabbbbb := cutY (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 15 104 (1/64) (9/512) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 15 104 (1/64) (9/512) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 15 104 (1/64) (9/512) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 15 104 (1/64) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 15 104 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 22 15 104 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Geo22.Sd6c8a9fd02281c93.fees.pass 15 104 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 15 104 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo22.S6a771033a7146cf9.fees.valid (9/512) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a771033a7146cf9.valid
theorem cents1abbbba : SqPack.T5.Geo22.S6a771033a7146cf9.fees.pass 15 104 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 15 104 (9/512) (5/256) r1abbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[3,0,0,0,0,9],[5,0,0,0,2,0,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Geo22.S3640a5553e0082d3.fees.valid (9/512) (5/256) r1abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3640a5553e0082d3.valid
theorem cents1abbbbba : SqPack.T5.Geo22.S3640a5553e0082d3.fees.pass 15 104 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 15 104 (9/512) (5/256) r1abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def hg1abbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbba : SqPack.T5.Geo22.Sd374e1a23ab5d4f3.fees.valid (9/512) (5/256) r1abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd374e1a23ab5d4f3.valid
theorem cents1abbbbbba : SqPack.T5.Geo22.Sd374e1a23ab5d4f3.fees.pass 15 104 (select hg1abbbbbba hw) (select vg1abbbbbba vw) = true := by decide +kernel
theorem g1abbbbbba : At table 15 104 (9/512) (5/256) r1abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbba hg1abbbbbba vg1abbbbbba cents1abbbbbba
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with yr := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def hg1abbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbba : SqPack.T5.Geo22.S31c2a3be3b6ada2e.fees.valid (9/512) (5/256) r1abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c2a3be3b6ada2e.valid
theorem cents1abbbbbbba : SqPack.T5.Geo22.S31c2a3be3b6ada2e.fees.pass 15 104 (select hg1abbbbbbba hw) (select vg1abbbbbbba vw) = true := by decide +kernel
theorem g1abbbbbbba : At table 15 104 (9/512) (5/256) r1abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbba hg1abbbbbbba vg1abbbbbbba cents1abbbbbbba
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with yl := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with yr := r1abbbbbbbb.yl.mid r1abbbbbbbb.yr}
noncomputable def hg1abbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbba : SqPack.T5.Geo22.Seefefd77e7619dcf.fees.valid (9/512) (5/256) r1abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seefefd77e7619dcf.valid
theorem cents1abbbbbbbba : SqPack.T5.Geo22.Seefefd77e7619dcf.fees.pass 15 104 (select hg1abbbbbbbba hw) (select vg1abbbbbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbba : At table 15 104 (9/512) (5/256) r1abbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbba hg1abbbbbbbba vg1abbbbbbbba cents1abbbbbbbba
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with yl := r1abbbbbbbb.yl.mid r1abbbbbbbb.yr}
noncomputable def r1abbbbbbbbba : Panel := {r1abbbbbbbbb with yr := r1abbbbbbbbb.yl.mid r1abbbbbbbbb.yr}
noncomputable def hg1abbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[5,1,3,0,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbba : SqPack.T5.Geo22.S98758bf3965bf0ef.fees.valid (9/512) (5/256) r1abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98758bf3965bf0ef.valid
theorem cents1abbbbbbbbba : SqPack.T5.Geo22.S98758bf3965bf0ef.fees.pass 15 104 (select hg1abbbbbbbbba hw) (select vg1abbbbbbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbba : At table 15 104 (9/512) (5/256) r1abbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbba hg1abbbbbbbbba vg1abbbbbbbbba cents1abbbbbbbbba
noncomputable def r1abbbbbbbbbb : Panel := {r1abbbbbbbbb with yl := r1abbbbbbbbb.yl.mid r1abbbbbbbbb.yr}
noncomputable def r1abbbbbbbbbba : Panel := {r1abbbbbbbbbb with xr := r1abbbbbbbbbb.xl.mid r1abbbbbbbbbb.xr}
noncomputable def hg1abbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbba : SqPack.T5.Geo22.S9d37f6d1c1ab5324.fees.valid (9/512) (5/256) r1abbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d37f6d1c1ab5324.valid
theorem cents1abbbbbbbbbba : SqPack.T5.Geo22.S9d37f6d1c1ab5324.fees.pass 15 104 (select hg1abbbbbbbbbba hw) (select vg1abbbbbbbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbba : At table 15 104 (9/512) (5/256) r1abbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbba hg1abbbbbbbbbba vg1abbbbbbbbbba cents1abbbbbbbbbba
noncomputable def r1abbbbbbbbbbb : Panel := {r1abbbbbbbbbb with xl := r1abbbbbbbbbb.xl.mid r1abbbbbbbbbb.xr}
noncomputable def r1abbbbbbbbbbba : Panel := {r1abbbbbbbbbbb with xr := r1abbbbbbbbbbb.xl.mid r1abbbbbbbbbbb.xr}
noncomputable def hg1abbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbba : SqPack.T5.Geo22.Sb2b0eb9f73ab4f2b.fees.valid (9/512) (5/256) r1abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b0eb9f73ab4f2b.valid
theorem cents1abbbbbbbbbbba : SqPack.T5.Geo22.Sb2b0eb9f73ab4f2b.fees.pass 15 104 (select hg1abbbbbbbbbbba hw) (select vg1abbbbbbbbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbba : At table 15 104 (9/512) (5/256) r1abbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbba hg1abbbbbbbbbbba vg1abbbbbbbbbbba cents1abbbbbbbbbbba
noncomputable def r1abbbbbbbbbbbb : Panel := {r1abbbbbbbbbbb with xl := r1abbbbbbbbbbb.xl.mid r1abbbbbbbbbbb.xr}
noncomputable def r1abbbbbbbbbbbba : Panel := {r1abbbbbbbbbbbb with xr := r1abbbbbbbbbbbb.xl.mid r1abbbbbbbbbbbb.xr}
noncomputable def hg1abbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbbba : SqPack.T5.Geo22.Sb7ab776aacb789a2.fees.valid (9/512) (5/256) r1abbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ab776aacb789a2.valid
theorem cents1abbbbbbbbbbbba : SqPack.T5.Geo22.Sb7ab776aacb789a2.fees.pass 15 104 (select hg1abbbbbbbbbbbba hw) (select vg1abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbbbbba : At table 15 104 (9/512) (5/256) r1abbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbbba hg1abbbbbbbbbbbba vg1abbbbbbbbbbbba cents1abbbbbbbbbbbba
noncomputable def r1abbbbbbbbbbbbb : Panel := {r1abbbbbbbbbbbb with xl := r1abbbbbbbbbbbb.xl.mid r1abbbbbbbbbbbb.xr}
noncomputable def hg1abbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg1abbbbbbbbbbbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbbbbbb : SqPack.T5.Geo22.Sc61cfcc5585ef3aa.fees.valid (9/512) (5/256) r1abbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61cfcc5585ef3aa.valid
theorem cents1abbbbbbbbbbbbb : SqPack.T5.Geo22.Sc61cfcc5585ef3aa.fees.pass 15 104 (select hg1abbbbbbbbbbbbb hw) (select vg1abbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbbbbbb hg1abbbbbbbbbbbbb vg1abbbbbbbbbbbbb cents1abbbbbbbbbbbbb
theorem g1abbbbbbbbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbbbbbbbb := cutX (region := r1abbbbbbbbbbbb) g1abbbbbbbbbbbba g1abbbbbbbbbbbbb
theorem g1abbbbbbbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbbbbbbb := cutX (region := r1abbbbbbbbbbb) g1abbbbbbbbbbba g1abbbbbbbbbbbb
theorem g1abbbbbbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbbbbbb := cutX (region := r1abbbbbbbbbb) g1abbbbbbbbbba g1abbbbbbbbbbb
theorem g1abbbbbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbbbbb := cutY (region := r1abbbbbbbbb) g1abbbbbbbbba g1abbbbbbbbbb
theorem g1abbbbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbbbb := cutY (region := r1abbbbbbbb) g1abbbbbbbba g1abbbbbbbbb
theorem g1abbbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbbb := cutY (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 15 104 (9/512) (5/256) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 15 104 (9/512) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 15 104 (9/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 15 104 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 22 15 104 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 22 15 104 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 22 15 104 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 15 104 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell22.Cut15N104B1
