import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06418
import SqPack.T5.Geo12.P06419
import SqPack.T5.Geo12.P06424
import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07229
import SqPack.T5.Geo12.P07232
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P09617
import SqPack.T5.Geo12.P10818
import SqPack.T5.Geo12.P11567
import SqPack.T5.Geo12.P11568
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N95B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 35 95 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 35 95 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.pass 35 95 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 35 95 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.pass 35 95 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 35 95 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 35 95 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 35 95 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 21 35 95 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.pass 35 95 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 35 95 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.pass 35 95 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 35 95 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.pass 35 95 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 35 95 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 35 95 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 95 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 21 35 95 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.pass 35 95 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 35 95 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.pass 35 95 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 35 95 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.pass 35 95 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 35 95 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 35 95 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 35 95 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 21 35 95 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 21 35 95 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 35 95 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.pass 35 95 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 35 95 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.pass 35 95 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 35 95 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.pass 35 95 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 35 95 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 35 95 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 95 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 21 35 95 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo12.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Geo12.S628dea9624fadaf8.fees.pass 35 95 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 35 95 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.See3a557b6a83e747.fees.valid (1/64) (9/512) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3a557b6a83e747.valid
theorem cents1abbaba : SqPack.T5.Geo12.See3a557b6a83e747.fees.pass 35 95 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 35 95 (1/64) (9/512) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[10,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Geo12.Saab99363d7f50293.fees.valid (1/64) (9/512) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab99363d7f50293.valid
theorem cents1abbabb : SqPack.T5.Geo12.Saab99363d7f50293.fees.pass 35 95 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 35 95 (1/64) (9/512) r1abbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 35 95 (1/64) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 35 95 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 21 35 95 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Geo12.Sd6c8a9fd02281c93.fees.pass 35 95 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 35 95 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.S6a771033a7146cf9.fees.valid (9/512) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a771033a7146cf9.valid
theorem cents1abbbba : SqPack.T5.Geo12.S6a771033a7146cf9.fees.pass 35 95 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 35 95 (9/512) (5/256) r1abbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaaa : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaa : SqPack.T5.Geo12.S022b1460d35e5e37.fees.valid (9/512) (5/256) r1abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022b1460d35e5e37.valid
theorem cents1abbbbbaaaa : SqPack.T5.Geo12.S022b1460d35e5e37.fees.pass 35 95 (select hg1abbbbbaaaa hw) (select vg1abbbbbaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaa : At table 35 95 (9/512) (5/256) r1abbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaa hg1abbbbbaaaa vg1abbbbbaaaa cents1abbbbbaaaa
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaba : Panel := {r1abbbbbaaab with yr := r1abbbbbaaab.yl.mid r1abbbbbaaab.yr}
noncomputable def r1abbbbbaaabaa : Panel := {r1abbbbbaaaba with xr := r1abbbbbaaaba.xl.mid r1abbbbbaaaba.xr}
noncomputable def hg1abbbbbaaabaa : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaabaa : SqPack.T5.Geo12.S1e4fa2d300e41a17.fees.valid (9/512) (5/256) r1abbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4fa2d300e41a17.valid
theorem cents1abbbbbaaabaa : SqPack.T5.Geo12.S1e4fa2d300e41a17.fees.pass 35 95 (select hg1abbbbbaaabaa hw) (select vg1abbbbbaaabaa vw) = true := by decide +kernel
theorem g1abbbbbaaabaa : At table 35 95 (9/512) (5/256) r1abbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaabaa hg1abbbbbaaabaa vg1abbbbbaaabaa cents1abbbbbaaabaa
noncomputable def r1abbbbbaaabab : Panel := {r1abbbbbaaaba with xl := r1abbbbbaaaba.xl.mid r1abbbbbaaaba.xr}
noncomputable def r1abbbbbaaababa : Panel := {r1abbbbbaaabab with xr := r1abbbbbaaabab.xl.mid r1abbbbbaaabab.xr}
noncomputable def hg1abbbbbaaababa : List (List ℕ) := [[],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaababa : SqPack.T5.Geo12.S4d01428489b8c83e.fees.valid (9/512) (5/256) r1abbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d01428489b8c83e.valid
theorem cents1abbbbbaaababa : SqPack.T5.Geo12.S4d01428489b8c83e.fees.pass 35 95 (select hg1abbbbbaaababa hw) (select vg1abbbbbaaababa vw) = true := by decide +kernel
theorem g1abbbbbaaababa : At table 35 95 (9/512) (5/256) r1abbbbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaababa hg1abbbbbaaababa vg1abbbbbaaababa cents1abbbbbaaababa
noncomputable def r1abbbbbaaababb : Panel := {r1abbbbbaaabab with xl := r1abbbbbaaabab.xl.mid r1abbbbbaaabab.xr}
noncomputable def r1abbbbbaaababba : Panel := {r1abbbbbaaababb with xr := r1abbbbbaaababb.xl.mid r1abbbbbaaababb.xr}
noncomputable def hg1abbbbbaaababba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaababba : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaababba : SqPack.T5.Geo12.S36e1af54124495c1.fees.valid (9/512) (5/256) r1abbbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e1af54124495c1.valid
theorem cents1abbbbbaaababba : SqPack.T5.Geo12.S36e1af54124495c1.fees.pass 35 95 (select hg1abbbbbaaababba hw) (select vg1abbbbbaaababba vw) = true := by decide +kernel
theorem g1abbbbbaaababba : At table 35 95 (9/512) (5/256) r1abbbbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaababba hg1abbbbbaaababba vg1abbbbbaaababba cents1abbbbbaaababba
noncomputable def r1abbbbbaaababbb : Panel := {r1abbbbbaaababb with xl := r1abbbbbaaababb.xl.mid r1abbbbbaaababb.xr}
noncomputable def hg1abbbbbaaababbb : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaababbb : SqPack.T5.Geo12.Se0ff1775812ebd37.fees.valid (9/512) (5/256) r1abbbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ff1775812ebd37.valid
theorem cents1abbbbbaaababbb : SqPack.T5.Geo12.Se0ff1775812ebd37.fees.pass 35 95 (select hg1abbbbbaaababbb hw) (select vg1abbbbbaaababbb vw) = true := by decide +kernel
theorem g1abbbbbaaababbb : At table 35 95 (9/512) (5/256) r1abbbbbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaababbb hg1abbbbbaaababbb vg1abbbbbaaababbb cents1abbbbbaaababbb
theorem g1abbbbbaaababb : At table 35 95 (9/512) (5/256) r1abbbbbaaababb := cutX (region := r1abbbbbaaababb) g1abbbbbaaababba g1abbbbbaaababbb
theorem g1abbbbbaaabab : At table 35 95 (9/512) (5/256) r1abbbbbaaabab := cutX (region := r1abbbbbaaabab) g1abbbbbaaababa g1abbbbbaaababb
theorem g1abbbbbaaaba : At table 35 95 (9/512) (5/256) r1abbbbbaaaba := cutX (region := r1abbbbbaaaba) g1abbbbbaaabaa g1abbbbbaaabab
noncomputable def r1abbbbbaaabb : Panel := {r1abbbbbaaab with yl := r1abbbbbaaab.yl.mid r1abbbbbaaab.yr}
noncomputable def hg1abbbbbaaabb : List (List ℕ) := [[],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaabb : SqPack.T5.Geo12.S4e31e0ae708ab25f.fees.valid (9/512) (5/256) r1abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e31e0ae708ab25f.valid
theorem cents1abbbbbaaabb : SqPack.T5.Geo12.S4e31e0ae708ab25f.fees.pass 35 95 (select hg1abbbbbaaabb hw) (select vg1abbbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbbaaabb : At table 35 95 (9/512) (5/256) r1abbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaabb hg1abbbbbaaabb vg1abbbbbaaabb cents1abbbbbaaabb
theorem g1abbbbbaaab : At table 35 95 (9/512) (5/256) r1abbbbbaaab := cutY (region := r1abbbbbaaab) g1abbbbbaaaba g1abbbbbaaabb
theorem g1abbbbbaaa : At table 35 95 (9/512) (5/256) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def hg1abbbbbaab : List (List ℕ) := [[],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaab : SqPack.T5.Geo12.Sf9fafae70fd14b20.fees.valid (9/512) (5/256) r1abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fafae70fd14b20.valid
theorem cents1abbbbbaab : SqPack.T5.Geo12.Sf9fafae70fd14b20.fees.pass 35 95 (select hg1abbbbbaab hw) (select vg1abbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbaab : At table 35 95 (9/512) (5/256) r1abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaab hg1abbbbbaab vg1abbbbbaab cents1abbbbbaab
theorem g1abbbbbaa : At table 35 95 (9/512) (5/256) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def hg1abbbbbab : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,3,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbab : SqPack.T5.Geo12.S017fa30c73cae5d7.fees.valid (9/512) (5/256) r1abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017fa30c73cae5d7.valid
theorem cents1abbbbbab : SqPack.T5.Geo12.S017fa30c73cae5d7.fees.pass 35 95 (select hg1abbbbbab hw) (select vg1abbbbbab vw) = true := by decide +kernel
theorem g1abbbbbab : At table 35 95 (9/512) (5/256) r1abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbab hg1abbbbbab vg1abbbbbab cents1abbbbbab
theorem g1abbbbba : At table 35 95 (9/512) (5/256) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbb : SqPack.T5.Geo12.S2a1bdb4e62681e6a.fees.valid (9/512) (5/256) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1bdb4e62681e6a.valid
theorem cents1abbbbbb : SqPack.T5.Geo12.S2a1bdb4e62681e6a.fees.pass 35 95 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 35 95 (9/512) (5/256) r1abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 35 95 (9/512) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 35 95 (9/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 35 95 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 21 35 95 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 21 35 95 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 21 35 95 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 35 95 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell21.Cut35N95B1
