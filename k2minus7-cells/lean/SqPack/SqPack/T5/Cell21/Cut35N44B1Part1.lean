import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06418
import SqPack.T5.Geo12.P06419
import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07229
import SqPack.T5.Geo12.P07232
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09242
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09985
import SqPack.T5.Geo12.P09999
import SqPack.T5.Geo12.P10016
import SqPack.T5.Geo12.P10442
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P10552
import SqPack.T5.Geo12.P11026
import SqPack.T5.Geo12.P11078
import SqPack.T5.Geo12.P11575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N44B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,1,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0],[5,0,3,0,1,1],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo12.S062a74af154a1879.fees.valid (1/128) (5/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062a74af154a1879.valid
theorem cents1aaaaa : SqPack.T5.Geo12.S062a74af154a1879.fees.pass 35 44 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 35 44 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Geo12.S04ff11d530e8529e.fees.valid (1/128) (5/512) r1aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ff11d530e8529e.valid
theorem cents1aaaaba : SqPack.T5.Geo12.S04ff11d530e8529e.fees.pass 35 44 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 35 44 (1/128) (5/512) r1aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Geo12.Sb128de774f28b3a8.fees.valid (1/128) (5/512) r1aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb128de774f28b3a8.valid
theorem cents1aaaabba : SqPack.T5.Geo12.Sb128de774f28b3a8.fees.pass 35 44 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 35 44 (1/128) (5/512) r1aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Geo12.S34e7e6d3e1318a58.fees.valid (1/128) (5/512) r1aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e7e6d3e1318a58.valid
theorem cents1aaaabbba : SqPack.T5.Geo12.S34e7e6d3e1318a58.fees.pass 35 44 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 35 44 (1/128) (5/512) r1aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbb : SqPack.T5.Geo12.Se18f79e8e90ce177.fees.valid (1/128) (5/512) r1aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18f79e8e90ce177.valid
theorem cents1aaaabbbb : SqPack.T5.Geo12.Se18f79e8e90ce177.fees.pass 35 44 (select hg1aaaabbbb hw) (select vg1aaaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbb : At table 35 44 (1/128) (5/512) r1aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbb hg1aaaabbbb vg1aaaabbbb cents1aaaabbbb
theorem g1aaaabbb : At table 35 44 (1/128) (5/512) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 35 44 (1/128) (5/512) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 35 44 (1/128) (5/512) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 35 44 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aed3a413cbc7c0.valid
theorem cents1aaaba : SqPack.T5.Geo12.Sa1aed3a413cbc7c0.fees.pass 35 44 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 35 44 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2158936281b8a6.valid
theorem cents1aaabb : SqPack.T5.Geo12.Sdb2158936281b8a6.fees.pass 35 44 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 35 44 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 35 44 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 35 44 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 21 35 44 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,4,0,0,0,0,1,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0],[4,4,1,0,0,0,0,1],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0],[5,0,3,0,1,1],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,4],[0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo12.Sf72450ffd6ee17fa.fees.valid (5/512) (3/256) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72450ffd6ee17fa.valid
theorem cents1aabaaa : SqPack.T5.Geo12.Sf72450ffd6ee17fa.fees.pass 35 44 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 35 44 (5/512) (3/256) r1aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaba : SqPack.T5.Geo12.Se19aa58ab78af746.fees.valid (5/512) (3/256) r1aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19aa58ab78af746.valid
theorem cents1aabaaba : SqPack.T5.Geo12.Se19aa58ab78af746.fees.pass 35 44 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 35 44 (5/512) (3/256) r1aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[]]
noncomputable def vg1aabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabba : SqPack.T5.Geo12.Sb6d62090db807092.fees.valid (5/512) (3/256) r1aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d62090db807092.valid
theorem cents1aabaabba : SqPack.T5.Geo12.Sb6d62090db807092.fees.pass 35 44 (select hg1aabaabba hw) (select vg1aabaabba vw) = true := by decide +kernel
theorem g1aabaabba : At table 35 44 (5/512) (3/256) r1aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabba hg1aabaabba vg1aabaabba cents1aabaabba
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with xr := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def hg1aabaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[]]
noncomputable def vg1aabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbba : SqPack.T5.Geo12.S4c54b8c6988f112f.fees.valid (5/512) (3/256) r1aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c54b8c6988f112f.valid
theorem cents1aabaabbba : SqPack.T5.Geo12.S4c54b8c6988f112f.fees.pass 35 44 (select hg1aabaabbba hw) (select vg1aabaabbba vw) = true := by decide +kernel
theorem g1aabaabbba : At table 35 44 (5/512) (3/256) r1aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbba hg1aabaabbba vg1aabaabbba cents1aabaabbba
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with xl := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def hg1aabaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbb : SqPack.T5.Geo12.S59978c1a85a75f1f.fees.valid (5/512) (3/256) r1aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59978c1a85a75f1f.valid
theorem cents1aabaabbbb : SqPack.T5.Geo12.S59978c1a85a75f1f.fees.pass 35 44 (select hg1aabaabbbb hw) (select vg1aabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbb : At table 35 44 (5/512) (3/256) r1aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbb hg1aabaabbbb vg1aabaabbbb cents1aabaabbbb
theorem g1aabaabbb : At table 35 44 (5/512) (3/256) r1aabaabbb := cutX (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 35 44 (5/512) (3/256) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 35 44 (5/512) (3/256) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 35 44 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.valid (5/512) (3/256) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706b6ae912d83875.valid
theorem cents1aababa : SqPack.T5.Geo12.S706b6ae912d83875.fees.pass 35 44 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 35 44 (5/512) (3/256) r1aababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.valid (5/512) (3/256) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fdb6df69e34e77.valid
theorem cents1aababb : SqPack.T5.Geo12.Sd6fdb6df69e34e77.fees.pass 35 44 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 35 44 (5/512) (3/256) r1aababb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 35 44 (5/512) (3/256) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 44 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 21 35 44 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.pass 35 44 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 35 44 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Geo12.Sb26886056fa38ae9.fees.pass 35 44 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 35 44 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Geo12.Se0a167321b65134b.fees.pass 35 44 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 35 44 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 35 44 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 35 44 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 21 35 44 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 21 35 44 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 35 44 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.pass 35 44 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 35 44 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.pass 35 44 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 35 44 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.pass 35 44 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 35 44 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 35 44 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 44 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 21 35 44 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo12.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Geo12.S628dea9624fadaf8.fees.pass 35 44 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 35 44 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.See3a557b6a83e747.fees.valid (1/64) (9/512) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3a557b6a83e747.valid
theorem cents1abbaba : SqPack.T5.Geo12.See3a557b6a83e747.fees.pass 35 44 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 35 44 (1/64) (9/512) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Geo12.Saab99363d7f50293.fees.valid (1/64) (9/512) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab99363d7f50293.valid
theorem cents1abbabb : SqPack.T5.Geo12.Saab99363d7f50293.fees.pass 35 44 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 35 44 (1/64) (9/512) r1abbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 35 44 (1/64) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 35 44 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 21 35 44 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Geo12.Sd6c8a9fd02281c93.fees.pass 35 44 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 35 44 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[2,1,3,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo12.S4cb5bea2ef8d6f95.fees.valid (9/512) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb5bea2ef8d6f95.valid
theorem cents1abbbb : SqPack.T5.Geo12.S4cb5bea2ef8d6f95.fees.pass 35 44 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 35 44 (9/512) (5/256) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 35 44 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 21 35 44 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 21 35 44 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 21 35 44 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 35 44 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 35 44 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 35 44 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo12.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Geo12.S1602a3bbc82992c2.fees.pass 35 44 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 35 44 (5/256) (11/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 35 44 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 35 44 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.pass 35 44 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 35 44 (11/512) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77670a043fc1a45f.valid
theorem cents1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.pass 35 44 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 35 44 (11/512) (13/512) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[1,0,0,0,0,3,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Geo12.S19e31d83688559af.fees.valid (11/512) (13/512) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e31d83688559af.valid
theorem cents1babbb : SqPack.T5.Geo12.S19e31d83688559af.fees.pass 35 44 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 35 44 (11/512) (13/512) r1babbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 35 44 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 35 44 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 21 35 44 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 35 44 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.pass 35 44 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 35 44 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.pass 35 44 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 35 44 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 35 44 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 35 44 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo12.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Geo12.Sd17d78f20d6b782f.fees.pass 35 44 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 35 44 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[2,0,0,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo12.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Geo12.Se7e984f640be9905.fees.pass 35 44 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 35 44 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 35 44 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 21 35 44 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 21 35 44 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 35 44 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 35 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut35N44B1
