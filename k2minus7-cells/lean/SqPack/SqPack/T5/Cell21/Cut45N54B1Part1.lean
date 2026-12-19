import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06419
import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07252
import SqPack.T5.Geo12.P07254
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09441
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09790
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N54B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 45 54 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 45 54 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.pass 45 54 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 45 54 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.pass 45 54 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 45 54 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 45 54 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 45 54 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 21 45 54 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.pass 45 54 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 45 54 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.pass 45 54 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 45 54 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.pass 45 54 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 45 54 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 45 54 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 45 54 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 21 45 54 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.pass 45 54 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 45 54 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.pass 45 54 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 45 54 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.pass 45 54 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 45 54 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 45 54 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 45 54 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 21 45 54 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 21 45 54 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 45 54 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.pass 45 54 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 45 54 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.pass 45 54 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 45 54 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.pass 45 54 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 45 54 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 45 54 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 45 54 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 21 45 54 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo12.S8d3bbda8280bb727.fees.valid (1/64) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3bbda8280bb727.valid
theorem cents1abba : SqPack.T5.Geo12.S8d3bbda8280bb727.fees.pass 45 54 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 45 54 (1/64) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.valid (1/64) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb110bc466ccf9b.valid
theorem cents1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.pass 45 54 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 45 54 (1/64) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.S5e905b8207e9b2fe.fees.valid (1/64) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e905b8207e9b2fe.valid
theorem cents1abbbba : SqPack.T5.Geo12.S5e905b8207e9b2fe.fees.pass 45 54 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 45 54 (1/64) (5/256) r1abbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo12.S771cf0f4a0793a49.fees.valid (1/64) (5/256) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771cf0f4a0793a49.valid
theorem cents1abbbbb : SqPack.T5.Geo12.S771cf0f4a0793a49.fees.pass 45 54 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 45 54 (1/64) (5/256) r1abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 45 54 (1/64) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 45 54 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 45 54 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 21 45 54 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 21 45 54 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 45 54 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 45 54 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 45 54 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1baaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.pass 45 54 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 45 54 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.valid (5/256) (11/512) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ee55a885574ffd.valid
theorem cents1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.pass 45 54 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 45 54 (5/256) (11/512) r1baabb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 45 54 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 45 54 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 45 54 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.pass 45 54 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 45 54 (11/512) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77670a043fc1a45f.valid
theorem cents1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.pass 45 54 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 45 54 (11/512) (13/512) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.valid (11/512) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8469de3ab9c24e9a.valid
theorem cents1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.pass 45 54 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 45 54 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo12.S41a2b76a104fff49.fees.valid (11/512) (13/512) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a2b76a104fff49.valid
theorem cents1babbbb : SqPack.T5.Geo12.S41a2b76a104fff49.fees.pass 45 54 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 45 54 (11/512) (13/512) r1babbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 45 54 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 45 54 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 45 54 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 21 45 54 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 45 54 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,1,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.pass 45 54 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 45 54 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,1,0,0,3,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.pass 45 54 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 45 54 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 45 54 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 45 54 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo12.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Geo12.Sd3b31cd5707f3657.fees.pass 45 54 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 45 54 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,1,0,0,3,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo12.S027b2e23da870836.fees.valid (7/256) (15/512) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027b2e23da870836.valid
theorem cents1bbbab : SqPack.T5.Geo12.S027b2e23da870836.fees.pass 45 54 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 45 54 (7/256) (15/512) r1bbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 45 54 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 21 45 54 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo12.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Geo12.S4ecd739de3b8c118.fees.pass 45 54 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 45 54 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[1,1,0,0,3,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo12.S638fe7f248265664.fees.valid (15/512) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638fe7f248265664.valid
theorem cents1bbbbb : SqPack.T5.Geo12.S638fe7f248265664.fees.pass 45 54 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 45 54 (15/512) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 45 54 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 21 45 54 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 21 45 54 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 21 45 54 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 45 54 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 45 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut45N54B1
