import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P06800
import SqPack.T5.Geo22.P06801
import SqPack.T5.Geo22.P06805
import SqPack.T5.Geo22.P06806
import SqPack.T5.Geo22.P06810
import SqPack.T5.Geo22.P06813
import SqPack.T5.Geo22.P06819
import SqPack.T5.Geo22.P07277
import SqPack.T5.Geo22.P07293
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07339
import SqPack.T5.Geo22.P07340
import SqPack.T5.Geo22.P07341
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N105B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo22.S03c3ccca7cf65195.fees.pass 25 105 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 25 105 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo22.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Geo22.Sa1aed3a413cbc7c0.fees.pass 25 105 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 25 105 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo22.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Geo22.Sdb2158936281b8a6.fees.pass 25 105 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 25 105 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 25 105 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 105 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 25 105 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,2],[6,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabaa : SqPack.T5.Geo22.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo22.Sd8c5ccfd245b18d9.fees.pass 25 105 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 25 105 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo22.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Geo22.S706b6ae912d83875.fees.pass 25 105 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 25 105 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo22.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Geo22.Sd6fdb6df69e34e77.fees.pass 25 105 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 25 105 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 25 105 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 105 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 22 25 105 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabba : SqPack.T5.Geo22.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo22.S8fb89401fa9ba995.fees.pass 25 105 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 25 105 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Geo22.Sb26886056fa38ae9.fees.pass 25 105 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 25 105 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Geo22.Se0a167321b65134b.fees.pass 25 105 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 25 105 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 25 105 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 105 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 22 25 105 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 22 25 105 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 25 105 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1abaa : SqPack.T5.Geo22.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo22.Sc4ed1c06aed0519f.fees.pass 25 105 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 25 105 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo22.S488866b0b76ab66d.fees.pass 25 105 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 25 105 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo22.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Geo22.S5ae13fc180250246.fees.pass 25 105 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 25 105 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 25 105 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 105 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 22 25 105 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1abbaa : SqPack.T5.Geo22.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Geo22.S628dea9624fadaf8.fees.pass 25 105 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 25 105 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbabaa : SqPack.T5.Geo22.S598fa64464a0247a.fees.valid (1/64) (9/512) r1abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598fa64464a0247a.valid
theorem cents1abbabaa : SqPack.T5.Geo22.S598fa64464a0247a.fees.pass 25 105 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 25 105 (1/64) (9/512) r1abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaa : SqPack.T5.Geo22.Sb126864bf2187913.fees.valid (1/64) (9/512) r1abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb126864bf2187913.valid
theorem cents1abbababaa : SqPack.T5.Geo22.Sb126864bf2187913.fees.pass 25 105 (select hg1abbababaa hw) (select vg1abbababaa vw) = true := by decide +kernel
theorem g1abbababaa : At table 25 105 (1/64) (9/512) r1abbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaa hg1abbababaa vg1abbababaa cents1abbababaa
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbabababa : Panel := {r1abbababab with yr := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def hg1abbabababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaa : SqPack.T5.Geo22.S1059a8b63c2e6dec.fees.valid (1/64) (9/512) r1abbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1059a8b63c2e6dec.valid
theorem cents1abbabababaa : SqPack.T5.Geo22.S1059a8b63c2e6dec.fees.pass 25 105 (select hg1abbabababaa hw) (select vg1abbabababaa vw) = true := by decide +kernel
theorem g1abbabababaa : At table 25 105 (1/64) (9/512) r1abbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaa hg1abbabababaa vg1abbabababaa cents1abbabababaa
noncomputable def r1abbabababab : Panel := {r1abbabababa with xl := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbababababa : Panel := {r1abbabababab with yr := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababaa : Panel := {r1abbababababa with xr := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababaa : SqPack.T5.Geo22.S5e685026a8c2c5b3.fees.valid (1/64) (9/512) r1abbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e685026a8c2c5b3.valid
theorem cents1abbababababaa : SqPack.T5.Geo22.S5e685026a8c2c5b3.fees.pass 25 105 (select hg1abbababababaa hw) (select vg1abbababababaa vw) = true := by decide +kernel
theorem g1abbababababaa : At table 25 105 (1/64) (9/512) r1abbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababaa hg1abbababababaa vg1abbababababaa cents1abbababababaa
noncomputable def r1abbababababab : Panel := {r1abbababababa with xl := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def r1abbabababababa : Panel := {r1abbababababab with yr := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def r1abbabababababaa : Panel := {r1abbabababababa with xr := r1abbabababababa.xl.mid r1abbabababababa.xr}
noncomputable def hg1abbabababababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababaa : SqPack.T5.Geo22.S991943ce04125c55.fees.valid (1/64) (9/512) r1abbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991943ce04125c55.valid
theorem cents1abbabababababaa : SqPack.T5.Geo22.S991943ce04125c55.fees.pass 25 105 (select hg1abbabababababaa hw) (select vg1abbabababababaa vw) = true := by decide +kernel
theorem g1abbabababababaa : At table 25 105 (1/64) (9/512) r1abbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababaa hg1abbabababababaa vg1abbabababababaa cents1abbabababababaa
noncomputable def r1abbabababababab : Panel := {r1abbabababababa with xl := r1abbabababababa.xl.mid r1abbabababababa.xr}
noncomputable def hg1abbabababababab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababab : List (List ℕ) := [[],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababab : SqPack.T5.Geo22.Sb7544bb098d448e4.fees.valid (1/64) (9/512) r1abbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7544bb098d448e4.valid
theorem cents1abbabababababab : SqPack.T5.Geo22.Sb7544bb098d448e4.fees.pass 25 105 (select hg1abbabababababab hw) (select vg1abbabababababab vw) = true := by decide +kernel
theorem g1abbabababababab : At table 25 105 (1/64) (9/512) r1abbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababab hg1abbabababababab vg1abbabababababab cents1abbabababababab
theorem g1abbabababababa : At table 25 105 (1/64) (9/512) r1abbabababababa := cutX (region := r1abbabababababa) g1abbabababababaa g1abbabababababab
noncomputable def r1abbabababababb : Panel := {r1abbababababab with yl := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def hg1abbabababababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababb : SqPack.T5.Geo22.Se588bf4e429a0229.fees.valid (1/64) (9/512) r1abbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se588bf4e429a0229.valid
theorem cents1abbabababababb : SqPack.T5.Geo22.Se588bf4e429a0229.fees.pass 25 105 (select hg1abbabababababb hw) (select vg1abbabababababb vw) = true := by decide +kernel
theorem g1abbabababababb : At table 25 105 (1/64) (9/512) r1abbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababb hg1abbabababababb vg1abbabababababb cents1abbabababababb
theorem g1abbababababab : At table 25 105 (1/64) (9/512) r1abbababababab := cutY (region := r1abbababababab) g1abbabababababa g1abbabababababb
theorem g1abbababababa : At table 25 105 (1/64) (9/512) r1abbababababa := cutX (region := r1abbababababa) g1abbababababaa g1abbababababab
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def hg1abbababababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1abbababababb : SqPack.T5.Geo22.S4d838c7ea46a10ff.fees.valid (1/64) (9/512) r1abbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d838c7ea46a10ff.valid
theorem cents1abbababababb : SqPack.T5.Geo22.S4d838c7ea46a10ff.fees.pass 25 105 (select hg1abbababababb hw) (select vg1abbababababb vw) = true := by decide +kernel
theorem g1abbababababb : At table 25 105 (1/64) (9/512) r1abbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababb hg1abbababababb vg1abbababababb cents1abbababababb
theorem g1abbabababab : At table 25 105 (1/64) (9/512) r1abbabababab := cutY (region := r1abbabababab) g1abbababababa g1abbababababb
theorem g1abbabababa : At table 25 105 (1/64) (9/512) r1abbabababa := cutX (region := r1abbabababa) g1abbabababaa g1abbabababab
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def hg1abbabababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababb : SqPack.T5.Geo22.Sce2e79342a00b8f9.fees.valid (1/64) (9/512) r1abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2e79342a00b8f9.valid
theorem cents1abbabababb : SqPack.T5.Geo22.Sce2e79342a00b8f9.fees.pass 25 105 (select hg1abbabababb hw) (select vg1abbabababb vw) = true := by decide +kernel
theorem g1abbabababb : At table 25 105 (1/64) (9/512) r1abbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababb hg1abbabababb vg1abbabababb cents1abbabababb
theorem g1abbababab : At table 25 105 (1/64) (9/512) r1abbababab := cutY (region := r1abbababab) g1abbabababa g1abbabababb
theorem g1abbababa : At table 25 105 (1/64) (9/512) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def hg1abbababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababb : SqPack.T5.Geo22.Scd9932524dcf21fb.fees.valid (1/64) (9/512) r1abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9932524dcf21fb.valid
theorem cents1abbababb : SqPack.T5.Geo22.Scd9932524dcf21fb.fees.pass 25 105 (select hg1abbababb hw) (select vg1abbababb vw) = true := by decide +kernel
theorem g1abbababb : At table 25 105 (1/64) (9/512) r1abbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbababb hg1abbababb vg1abbababb cents1abbababb
theorem g1abbabab : At table 25 105 (1/64) (9/512) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 25 105 (1/64) (9/512) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,3,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Geo22.S0bc4bbd408c82e7e.fees.valid (1/64) (9/512) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc4bbd408c82e7e.valid
theorem cents1abbabb : SqPack.T5.Geo22.S0bc4bbd408c82e7e.fees.pass 25 105 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 25 105 (1/64) (9/512) r1abbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 25 105 (1/64) (9/512) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 25 105 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 22 25 105 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,3,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1abbba : SqPack.T5.Geo22.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Geo22.Sd6c8a9fd02281c93.fees.pass 25 105 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 25 105 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbaa : SqPack.T5.Geo22.S21921d113324987b.fees.valid (9/512) (5/256) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21921d113324987b.valid
theorem cents1abbbbaa : SqPack.T5.Geo22.S21921d113324987b.fees.pass 25 105 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 25 105 (9/512) (5/256) r1abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with yr := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Geo22.S8ea1b622c18603b9.fees.valid (9/512) (5/256) r1abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea1b622c18603b9.valid
theorem cents1abbbbabaa : SqPack.T5.Geo22.S8ea1b622c18603b9.fees.pass 25 105 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 25 105 (9/512) (5/256) r1abbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with xl := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with yr := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def hg1abbbbababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaa : SqPack.T5.Geo22.Sf7b5b5445a463da9.fees.valid (9/512) (5/256) r1abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b5b5445a463da9.valid
theorem cents1abbbbababaa : SqPack.T5.Geo22.Sf7b5b5445a463da9.fees.pass 25 105 (select hg1abbbbababaa hw) (select vg1abbbbababaa vw) = true := by decide +kernel
theorem g1abbbbababaa : At table 25 105 (9/512) (5/256) r1abbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaa hg1abbbbababaa vg1abbbbababaa cents1abbbbababaa
noncomputable def r1abbbbababab : Panel := {r1abbbbababa with xl := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbabababa : Panel := {r1abbbbababab with yr := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababaa : Panel := {r1abbbbabababa with xr := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def hg1abbbbabababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababaa : SqPack.T5.Geo22.S4d01428489b8c83e.fees.valid (9/512) (5/256) r1abbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d01428489b8c83e.valid
theorem cents1abbbbabababaa : SqPack.T5.Geo22.S4d01428489b8c83e.fees.pass 25 105 (select hg1abbbbabababaa hw) (select vg1abbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbabababaa : At table 25 105 (9/512) (5/256) r1abbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababaa hg1abbbbabababaa vg1abbbbabababaa cents1abbbbabababaa
noncomputable def r1abbbbabababab : Panel := {r1abbbbabababa with xl := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def r1abbbbababababa : Panel := {r1abbbbabababab with yr := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababaa : Panel := {r1abbbbababababa with xr := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def hg1abbbbababababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababaa : SqPack.T5.Geo22.Saddbae4530fed993.fees.valid (9/512) (5/256) r1abbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddbae4530fed993.valid
theorem cents1abbbbababababaa : SqPack.T5.Geo22.Saddbae4530fed993.fees.pass 25 105 (select hg1abbbbababababaa hw) (select vg1abbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbababababaa : At table 25 105 (9/512) (5/256) r1abbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababaa hg1abbbbababababaa vg1abbbbababababaa cents1abbbbababababaa
noncomputable def r1abbbbababababab : Panel := {r1abbbbababababa with xl := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def hg1abbbbababababab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababab : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababab : SqPack.T5.Geo22.Sac0ae243ee29afa2.fees.valid (9/512) (5/256) r1abbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0ae243ee29afa2.valid
theorem cents1abbbbababababab : SqPack.T5.Geo22.Sac0ae243ee29afa2.fees.pass 25 105 (select hg1abbbbababababab hw) (select vg1abbbbababababab vw) = true := by decide +kernel
theorem g1abbbbababababab : At table 25 105 (9/512) (5/256) r1abbbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababab hg1abbbbababababab vg1abbbbababababab cents1abbbbababababab
theorem g1abbbbababababa : At table 25 105 (9/512) (5/256) r1abbbbababababa := cutX (region := r1abbbbababababa) g1abbbbababababaa g1abbbbababababab
noncomputable def r1abbbbababababb : Panel := {r1abbbbabababab with yl := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def hg1abbbbababababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababb : SqPack.T5.Geo22.Sc83f16af69860758.fees.valid (9/512) (5/256) r1abbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83f16af69860758.valid
theorem cents1abbbbababababb : SqPack.T5.Geo22.Sc83f16af69860758.fees.pass 25 105 (select hg1abbbbababababb hw) (select vg1abbbbababababb vw) = true := by decide +kernel
theorem g1abbbbababababb : At table 25 105 (9/512) (5/256) r1abbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababb hg1abbbbababababb vg1abbbbababababb cents1abbbbababababb
theorem g1abbbbabababab : At table 25 105 (9/512) (5/256) r1abbbbabababab := cutY (region := r1abbbbabababab) g1abbbbababababa g1abbbbababababb
theorem g1abbbbabababa : At table 25 105 (9/512) (5/256) r1abbbbabababa := cutX (region := r1abbbbabababa) g1abbbbabababaa g1abbbbabababab
noncomputable def r1abbbbabababb : Panel := {r1abbbbababab with yl := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def hg1abbbbabababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababb : SqPack.T5.Geo22.S3daf0e9b97f40cfc.fees.valid (9/512) (5/256) r1abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3daf0e9b97f40cfc.valid
theorem cents1abbbbabababb : SqPack.T5.Geo22.S3daf0e9b97f40cfc.fees.pass 25 105 (select hg1abbbbabababb hw) (select vg1abbbbabababb vw) = true := by decide +kernel
theorem g1abbbbabababb : At table 25 105 (9/512) (5/256) r1abbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababb hg1abbbbabababb vg1abbbbabababb cents1abbbbabababb
theorem g1abbbbababab : At table 25 105 (9/512) (5/256) r1abbbbababab := cutY (region := r1abbbbababab) g1abbbbabababa g1abbbbabababb
theorem g1abbbbababa : At table 25 105 (9/512) (5/256) r1abbbbababa := cutX (region := r1abbbbababa) g1abbbbababaa g1abbbbababab
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with yl := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def hg1abbbbababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababb : SqPack.T5.Geo22.S0525698b78cc25ff.fees.valid (9/512) (5/256) r1abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0525698b78cc25ff.valid
theorem cents1abbbbababb : SqPack.T5.Geo22.S0525698b78cc25ff.fees.pass 25 105 (select hg1abbbbababb hw) (select vg1abbbbababb vw) = true := by decide +kernel
theorem g1abbbbababb : At table 25 105 (9/512) (5/256) r1abbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababb hg1abbbbababb vg1abbbbababb cents1abbbbababb
theorem g1abbbbabab : At table 25 105 (9/512) (5/256) r1abbbbabab := cutY (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 25 105 (9/512) (5/256) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def hg1abbbbabb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabb : SqPack.T5.Geo22.S017fa30c73cae5d7.fees.valid (9/512) (5/256) r1abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017fa30c73cae5d7.valid
theorem cents1abbbbabb : SqPack.T5.Geo22.S017fa30c73cae5d7.fees.pass 25 105 (select hg1abbbbabb hw) (select vg1abbbbabb vw) = true := by decide +kernel
theorem g1abbbbabb : At table 25 105 (9/512) (5/256) r1abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabb hg1abbbbabb vg1abbbbabb cents1abbbbabb
theorem g1abbbbab : At table 25 105 (9/512) (5/256) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 25 105 (9/512) (5/256) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,3,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.S69dbfd1754fdfa16.fees.valid (9/512) (5/256) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69dbfd1754fdfa16.valid
theorem cents1abbbbb : SqPack.T5.Geo22.S69dbfd1754fdfa16.fees.pass 25 105 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 25 105 (9/512) (5/256) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 25 105 (9/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 25 105 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 22 25 105 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 22 25 105 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 22 25 105 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 25 105 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell22.Cut25N105B1
