import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P06419
import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P07308
import SqPack.T5.Geo12.P08949
import SqPack.T5.Geo12.P08950
import SqPack.T5.Geo12.P08952
import SqPack.T5.Geo12.P09156
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09423
import SqPack.T5.Geo12.P09426
import SqPack.T5.Geo12.P09493
import SqPack.T5.Geo12.P09942
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P09987
import SqPack.T5.Geo12.P10620
import SqPack.T5.Geo12.P10690
import SqPack.T5.Geo12.P10852
import SqPack.T5.Geo12.P11084
import SqPack.T5.Geo12.P11085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N75B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 25 75 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 25 75 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.pass 25 75 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 25 75 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.pass 25 75 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 25 75 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 25 75 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 75 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 25 75 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.pass 25 75 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 25 75 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.pass 25 75 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 25 75 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.pass 25 75 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 25 75 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 25 75 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 75 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 20 25 75 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.pass 25 75 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 25 75 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[5,1,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.pass 25 75 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 25 75 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo12.S2cf8c48086d6b68e.fees.valid (3/256) (7/512) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf8c48086d6b68e.valid
theorem cents1aabbbbaa : SqPack.T5.Geo12.S2cf8c48086d6b68e.fees.pass 25 75 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 25 75 (3/256) (7/512) r1aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with yr := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def hg1aabbbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabaa : SqPack.T5.Geo12.Sc7681655506eae9a.fees.valid (3/256) (7/512) r1aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7681655506eae9a.valid
theorem cents1aabbbbabaa : SqPack.T5.Geo12.Sc7681655506eae9a.fees.pass 25 75 (select hg1aabbbbabaa hw) (select vg1aabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaa : At table 25 75 (3/256) (7/512) r1aabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaa hg1aabbbbabaa vg1aabbbbabaa cents1aabbbbabaa
noncomputable def r1aabbbbabab : Panel := {r1aabbbbaba with xl := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbababa : Panel := {r1aabbbbabab with yr := r1aabbbbabab.yl.mid r1aabbbbabab.yr}
noncomputable def r1aabbbbababaa : Panel := {r1aabbbbababa with xr := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def hg1aabbbbababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbababaa : SqPack.T5.Geo12.S43eb3970745869d7.fees.valid (3/256) (7/512) r1aabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43eb3970745869d7.valid
theorem cents1aabbbbababaa : SqPack.T5.Geo12.S43eb3970745869d7.fees.pass 25 75 (select hg1aabbbbababaa hw) (select vg1aabbbbababaa vw) = true := by decide +kernel
theorem g1aabbbbababaa : At table 25 75 (3/256) (7/512) r1aabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaa hg1aabbbbababaa vg1aabbbbababaa cents1aabbbbababaa
noncomputable def r1aabbbbababab : Panel := {r1aabbbbababa with xl := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def r1aabbbbabababa : Panel := {r1aabbbbababab with xr := r1aabbbbababab.xl.mid r1aabbbbababab.xr}
noncomputable def hg1aabbbbabababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababa : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabababa : SqPack.T5.Geo12.Sa62516c9d6a1953e.fees.valid (3/256) (7/512) r1aabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62516c9d6a1953e.valid
theorem cents1aabbbbabababa : SqPack.T5.Geo12.Sa62516c9d6a1953e.fees.pass 25 75 (select hg1aabbbbabababa hw) (select vg1aabbbbabababa vw) = true := by decide +kernel
theorem g1aabbbbabababa : At table 25 75 (3/256) (7/512) r1aabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababa hg1aabbbbabababa vg1aabbbbabababa cents1aabbbbabababa
noncomputable def r1aabbbbabababb : Panel := {r1aabbbbababab with xl := r1aabbbbababab.xl.mid r1aabbbbababab.xr}
noncomputable def r1aabbbbabababba : Panel := {r1aabbbbabababb with xr := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def hg1aabbbbabababba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababba : List (List ℕ) := [[3,0,0,0,0,3],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabababba : SqPack.T5.Geo12.S064172e9d05f9c4f.fees.valid (3/256) (7/512) r1aabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064172e9d05f9c4f.valid
theorem cents1aabbbbabababba : SqPack.T5.Geo12.S064172e9d05f9c4f.fees.pass 25 75 (select hg1aabbbbabababba hw) (select vg1aabbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbabababba : At table 25 75 (3/256) (7/512) r1aabbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababba hg1aabbbbabababba vg1aabbbbabababba cents1aabbbbabababba
noncomputable def r1aabbbbabababbb : Panel := {r1aabbbbabababb with xl := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def hg1aabbbbabababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabababbb : SqPack.T5.Geo12.Sa25493c4fe870d04.fees.valid (3/256) (7/512) r1aabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25493c4fe870d04.valid
theorem cents1aabbbbabababbb : SqPack.T5.Geo12.Sa25493c4fe870d04.fees.pass 25 75 (select hg1aabbbbabababbb hw) (select vg1aabbbbabababbb vw) = true := by decide +kernel
theorem g1aabbbbabababbb : At table 25 75 (3/256) (7/512) r1aabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbb hg1aabbbbabababbb vg1aabbbbabababbb cents1aabbbbabababbb
theorem g1aabbbbabababb : At table 25 75 (3/256) (7/512) r1aabbbbabababb := cutX (region := r1aabbbbabababb) g1aabbbbabababba g1aabbbbabababbb
theorem g1aabbbbababab : At table 25 75 (3/256) (7/512) r1aabbbbababab := cutX (region := r1aabbbbababab) g1aabbbbabababa g1aabbbbabababb
theorem g1aabbbbababa : At table 25 75 (3/256) (7/512) r1aabbbbababa := cutX (region := r1aabbbbababa) g1aabbbbababaa g1aabbbbababab
noncomputable def r1aabbbbababb : Panel := {r1aabbbbabab with yl := r1aabbbbabab.yl.mid r1aabbbbabab.yr}
noncomputable def hg1aabbbbababb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababb : List (List ℕ) := [[3,0,0,0,0,0,2],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbababb : SqPack.T5.Geo12.S1fb9656000044429.fees.valid (3/256) (7/512) r1aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb9656000044429.valid
theorem cents1aabbbbababb : SqPack.T5.Geo12.S1fb9656000044429.fees.pass 25 75 (select hg1aabbbbababb hw) (select vg1aabbbbababb vw) = true := by decide +kernel
theorem g1aabbbbababb : At table 25 75 (3/256) (7/512) r1aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababb hg1aabbbbababb vg1aabbbbababb cents1aabbbbababb
theorem g1aabbbbabab : At table 25 75 (3/256) (7/512) r1aabbbbabab := cutY (region := r1aabbbbabab) g1aabbbbababa g1aabbbbababb
theorem g1aabbbbaba : At table 25 75 (3/256) (7/512) r1aabbbbaba := cutX (region := r1aabbbbaba) g1aabbbbabaa g1aabbbbabab
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with yl := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Geo12.S959c7495f644bcfe.fees.valid (3/256) (7/512) r1aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959c7495f644bcfe.valid
theorem cents1aabbbbabb : SqPack.T5.Geo12.S959c7495f644bcfe.fees.pass 25 75 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 25 75 (3/256) (7/512) r1aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 25 75 (3/256) (7/512) r1aabbbbab := cutY (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 25 75 (3/256) (7/512) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbb : SqPack.T5.Geo12.Sd1b1604158644cbf.fees.valid (3/256) (7/512) r1aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b1604158644cbf.valid
theorem cents1aabbbbb : SqPack.T5.Geo12.Sd1b1604158644cbf.fees.pass 25 75 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 25 75 (3/256) (7/512) r1aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 25 75 (3/256) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 25 75 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 75 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 20 25 75 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 20 25 75 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 25 75 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.pass 25 75 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 25 75 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1ababaa : SqPack.T5.Geo12.Sedd52ab2db169bf9.fees.valid (7/512) (1/64) r1ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd52ab2db169bf9.valid
theorem cents1ababaa : SqPack.T5.Geo12.Sedd52ab2db169bf9.fees.pass 25 75 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 25 75 (7/512) (1/64) r1ababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def hg1abababa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abababa : SqPack.T5.Geo12.S82709ddea6d98d52.fees.valid (7/512) (1/64) r1abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82709ddea6d98d52.valid
theorem cents1abababa : SqPack.T5.Geo12.S82709ddea6d98d52.fees.pass 25 75 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
theorem g1abababa : At table 25 75 (7/512) (1/64) r1abababa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababba : Panel := {r1abababb with yr := r1abababb.yl.mid r1abababb.yr}
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def hg1abababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abababbaa : SqPack.T5.Geo12.Sce297df356aee8f2.fees.valid (7/512) (1/64) r1abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce297df356aee8f2.valid
theorem cents1abababbaa : SqPack.T5.Geo12.Sce297df356aee8f2.fees.pass 25 75 (select hg1abababbaa hw) (select vg1abababbaa vw) = true := by decide +kernel
theorem g1abababbaa : At table 25 75 (7/512) (1/64) r1abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaa hg1abababbaa vg1abababbaa cents1abababbaa
noncomputable def r1abababbab : Panel := {r1abababba with xl := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaba : Panel := {r1abababbab with yr := r1abababbab.yl.mid r1abababbab.yr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbabaaa : Panel := {r1abababbabaa with xr := r1abababbabaa.xl.mid r1abababbabaa.xr}
noncomputable def hg1abababbabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abababbabaaa : SqPack.T5.Geo12.S18dbbac5cc6fdc36.fees.valid (7/512) (1/64) r1abababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dbbac5cc6fdc36.valid
theorem cents1abababbabaaa : SqPack.T5.Geo12.S18dbbac5cc6fdc36.fees.pass 25 75 (select hg1abababbabaaa hw) (select vg1abababbabaaa vw) = true := by decide +kernel
theorem g1abababbabaaa : At table 25 75 (7/512) (1/64) r1abababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaa hg1abababbabaaa vg1abababbabaaa cents1abababbabaaa
noncomputable def r1abababbabaab : Panel := {r1abababbabaa with xl := r1abababbabaa.xl.mid r1abababbabaa.xr}
noncomputable def r1abababbabaaba : Panel := {r1abababbabaab with xr := r1abababbabaab.xl.mid r1abababbabaab.xr}
noncomputable def hg1abababbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaba : List (List ℕ) := [[3,0,0,0,0,0,2],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaba : SqPack.T5.Geo12.Sdb049647e6604790.fees.valid (7/512) (1/64) r1abababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb049647e6604790.valid
theorem cents1abababbabaaba : SqPack.T5.Geo12.Sdb049647e6604790.fees.pass 25 75 (select hg1abababbabaaba hw) (select vg1abababbabaaba vw) = true := by decide +kernel
theorem g1abababbabaaba : At table 25 75 (7/512) (1/64) r1abababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaba hg1abababbabaaba vg1abababbabaaba cents1abababbabaaba
noncomputable def r1abababbabaabb : Panel := {r1abababbabaab with xl := r1abababbabaab.xl.mid r1abababbabaab.xr}
noncomputable def hg1abababbabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabb : List (List ℕ) := [[],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abababbabaabb : SqPack.T5.Geo12.Sc684286afd37f431.fees.valid (7/512) (1/64) r1abababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc684286afd37f431.valid
theorem cents1abababbabaabb : SqPack.T5.Geo12.Sc684286afd37f431.fees.pass 25 75 (select hg1abababbabaabb hw) (select vg1abababbabaabb vw) = true := by decide +kernel
theorem g1abababbabaabb : At table 25 75 (7/512) (1/64) r1abababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabb hg1abababbabaabb vg1abababbabaabb cents1abababbabaabb
theorem g1abababbabaab : At table 25 75 (7/512) (1/64) r1abababbabaab := cutX (region := r1abababbabaab) g1abababbabaaba g1abababbabaabb
theorem g1abababbabaa : At table 25 75 (7/512) (1/64) r1abababbabaa := cutX (region := r1abababbabaa) g1abababbabaaa g1abababbabaab
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def hg1abababbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabab : List (List ℕ) := [[3,0,0,0,0,0,2],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abababbabab : SqPack.T5.Geo12.Scbd97a6b26f9f0e5.fees.valid (7/512) (1/64) r1abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd97a6b26f9f0e5.valid
theorem cents1abababbabab : SqPack.T5.Geo12.Scbd97a6b26f9f0e5.fees.pass 25 75 (select hg1abababbabab hw) (select vg1abababbabab vw) = true := by decide +kernel
theorem g1abababbabab : At table 25 75 (7/512) (1/64) r1abababbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabab hg1abababbabab vg1abababbabab cents1abababbabab
theorem g1abababbaba : At table 25 75 (7/512) (1/64) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with yl := r1abababbab.yl.mid r1abababbab.yr}
noncomputable def hg1abababbabb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabb : List (List ℕ) := [[3,0,0,0,0,0,2],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abababbabb : SqPack.T5.Geo12.S41c1e1e55741df4a.fees.valid (7/512) (1/64) r1abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c1e1e55741df4a.valid
theorem cents1abababbabb : SqPack.T5.Geo12.S41c1e1e55741df4a.fees.pass 25 75 (select hg1abababbabb hw) (select vg1abababbabb vw) = true := by decide +kernel
theorem g1abababbabb : At table 25 75 (7/512) (1/64) r1abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabb hg1abababbabb vg1abababbabb cents1abababbabb
theorem g1abababbab : At table 25 75 (7/512) (1/64) r1abababbab := cutY (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 25 75 (7/512) (1/64) r1abababba := cutX (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with yl := r1abababb.yl.mid r1abababb.yr}
noncomputable def hg1abababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbb : List (List ℕ) := [[3,0,0,0,0,0,2],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abababbb : SqPack.T5.Geo12.S457e6b4b45cb4cb6.fees.valid (7/512) (1/64) r1abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457e6b4b45cb4cb6.valid
theorem cents1abababbb : SqPack.T5.Geo12.S457e6b4b45cb4cb6.fees.pass 25 75 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
theorem g1abababbb : At table 25 75 (7/512) (1/64) r1abababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
theorem g1abababb : At table 25 75 (7/512) (1/64) r1abababb := cutY (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 25 75 (7/512) (1/64) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 25 75 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1ababb : SqPack.T5.Geo12.Sa555e889695a94ee.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa555e889695a94ee.valid
theorem cents1ababb : SqPack.T5.Geo12.Sa555e889695a94ee.fees.pass 25 75 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 25 75 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 25 75 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 25 75 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 20 25 75 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abbaa : Panel := relative .left .middle 0 0
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo12.S561716f1c855bd11.fees.valid (1/64) (17/1024) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561716f1c855bd11.valid
theorem cents1abbaaa : SqPack.T5.Geo12.S561716f1c855bd11.fees.pass 25 75 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 25 75 (1/64) (17/1024) r1abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbaabaa : SqPack.T5.Geo12.S18dfa83b03d70ebe.fees.valid (1/64) (17/1024) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dfa83b03d70ebe.valid
theorem cents1abbaabaa : SqPack.T5.Geo12.S18dfa83b03d70ebe.fees.pass 25 75 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 25 75 (1/64) (17/1024) r1abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbaabab : SqPack.T5.Geo12.Sbe6a0bd770b36f4c.fees.valid (1/64) (17/1024) r1abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6a0bd770b36f4c.valid
theorem cents1abbaabab : SqPack.T5.Geo12.Sbe6a0bd770b36f4c.fees.pass 25 75 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 25 75 (1/64) (17/1024) r1abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 25 75 (1/64) (17/1024) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def hg1abbaabb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbaabb : SqPack.T5.Geo12.Saa54231986d88dff.fees.valid (1/64) (17/1024) r1abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa54231986d88dff.valid
theorem cents1abbaabb : SqPack.T5.Geo12.Saa54231986d88dff.fees.pass 25 75 (select hg1abbaabb hw) (select vg1abbaabb vw) = true := by decide +kernel
theorem g1abbaabb : At table 25 75 (1/64) (17/1024) r1abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabb hg1abbaabb vg1abbaabb cents1abbaabb
theorem g1abbaab : At table 25 75 (1/64) (17/1024) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 25 75 (1/64) (17/1024) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
theorem f1abbaa : Paid table 20 25 75 .left .middle (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g1abbaa
noncomputable def r1abbab : Panel := relative .left .middle 0 0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.Se4cb387aa699d2de.fees.valid (17/1024) (9/512) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cb387aa699d2de.valid
theorem cents1abbaba : SqPack.T5.Geo12.Se4cb387aa699d2de.fees.pass 25 75 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 25 75 (17/1024) (9/512) r1abbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo12.Sba811ba360837c9b.fees.valid (17/1024) (9/512) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba811ba360837c9b.valid
theorem cents1abbabbaa : SqPack.T5.Geo12.Sba811ba360837c9b.fees.pass 25 75 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 25 75 (17/1024) (9/512) r1abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbabbab : SqPack.T5.Geo12.S2be0da38ad209c18.fees.valid (17/1024) (9/512) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be0da38ad209c18.valid
theorem cents1abbabbab : SqPack.T5.Geo12.S2be0da38ad209c18.fees.pass 25 75 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 25 75 (17/1024) (9/512) r1abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 25 75 (17/1024) (9/512) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo12.S57cfdf139c7925eb.fees.valid (17/1024) (9/512) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cfdf139c7925eb.valid
theorem cents1abbabbb : SqPack.T5.Geo12.S57cfdf139c7925eb.fees.pass 25 75 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 25 75 (17/1024) (9/512) r1abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 25 75 (17/1024) (9/512) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 25 75 (17/1024) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem f1abbab : Paid table 20 25 75 .left .middle (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abbab
theorem f1abba : Paid table 20 25 75 .left .middle (1/64) (9/512) := SqPack.T5.FittedPhase.time f1abbaa f1abbab
noncomputable def r1abbba : Panel := relative .left .middle 0 0
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbaa : SqPack.T5.Geo12.Sc907f74043abcf42.fees.valid (9/512) (19/1024) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc907f74043abcf42.valid
theorem cents1abbbaa : SqPack.T5.Geo12.Sc907f74043abcf42.fees.pass 25 75 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 25 75 (9/512) (19/1024) r1abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,0,0,0,5],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbabaa : SqPack.T5.Geo12.Se6e00789607d0bd9.fees.valid (9/512) (19/1024) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e00789607d0bd9.valid
theorem cents1abbbabaa : SqPack.T5.Geo12.Se6e00789607d0bd9.fees.pass 25 75 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 25 75 (9/512) (19/1024) r1abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbabab : SqPack.T5.Geo12.S2808414d84418682.fees.valid (9/512) (19/1024) r1abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2808414d84418682.valid
theorem cents1abbbabab : SqPack.T5.Geo12.S2808414d84418682.fees.pass 25 75 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 25 75 (9/512) (19/1024) r1abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 25 75 (9/512) (19/1024) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo12.S84658f12cd408ef8.fees.valid (9/512) (19/1024) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84658f12cd408ef8.valid
theorem cents1abbbabb : SqPack.T5.Geo12.S84658f12cd408ef8.fees.pass 25 75 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 25 75 (9/512) (19/1024) r1abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 25 75 (9/512) (19/1024) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 25 75 (9/512) (19/1024) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
theorem f1abbba : Paid table 20 25 75 .left .middle (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g1abbba
noncomputable def r1abbbb : Panel := relative .left .middle 0 0
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.Sd103a829bcb84d9b.fees.valid (19/1024) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd103a829bcb84d9b.valid
theorem cents1abbbba : SqPack.T5.Geo12.Sd103a829bcb84d9b.fees.pass 25 75 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 25 75 (19/1024) (5/256) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Geo12.S703c18c097691f83.fees.valid (19/1024) (5/256) r1abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703c18c097691f83.valid
theorem cents1abbbbbaa : SqPack.T5.Geo12.S703c18c097691f83.fees.pass 25 75 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 25 75 (19/1024) (5/256) r1abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbbbab : SqPack.T5.Geo12.Sac8abfa4a6186d61.fees.valid (19/1024) (5/256) r1abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8abfa4a6186d61.valid
theorem cents1abbbbbab : SqPack.T5.Geo12.Sac8abfa4a6186d61.fees.pass 25 75 (select hg1abbbbbab hw) (select vg1abbbbbab vw) = true := by decide +kernel
theorem g1abbbbbab : At table 25 75 (19/1024) (5/256) r1abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbab hg1abbbbbab vg1abbbbbab cents1abbbbbab
theorem g1abbbbba : At table 25 75 (19/1024) (5/256) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom1abbbbbb : SqPack.T5.Geo12.S0607fdcfd204a036.fees.valid (19/1024) (5/256) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0607fdcfd204a036.valid
theorem cents1abbbbbb : SqPack.T5.Geo12.S0607fdcfd204a036.fees.pass 25 75 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 25 75 (19/1024) (5/256) r1abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 25 75 (19/1024) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 25 75 (19/1024) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem f1abbbb : Paid table 20 25 75 .left .middle (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbbb
theorem f1abbb : Paid table 20 25 75 .left .middle (9/512) (5/256) := SqPack.T5.FittedPhase.time f1abbba f1abbbb
theorem f1abb : Paid table 20 25 75 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 20 25 75 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 25 75 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell20.Cut25N75B1
