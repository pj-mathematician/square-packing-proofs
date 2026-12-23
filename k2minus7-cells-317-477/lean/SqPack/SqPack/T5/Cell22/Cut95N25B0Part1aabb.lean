import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03561
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03563
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P04548
import SqPack.T5.Geo22.P04573
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P06127
import SqPack.T5.Geo22.P06531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N25B0Frame0
import SqPack.T5.Cell22.Cut95N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N25B0
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Geo22.S80438d875f0850ee.fees.valid (1/32768) (1/16384) r1aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80438d875f0850ee.valid
theorem cents1aabbaaaaaa : SqPack.T5.Geo22.S80438d875f0850ee.fees.pass 95 25 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 95 25 (1/32768) (1/16384) r1aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Geo22.See846c63c8270d11.fees.valid (1/32768) (1/16384) r1aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See846c63c8270d11.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Geo22.See846c63c8270d11.fees.pass 95 25 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 95 25 (1/32768) (1/16384) r1aabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Geo22.S9260425d61966d96.fees.valid (1/32768) (1/16384) r1aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9260425d61966d96.valid
theorem cents1aabbaaaaabab : SqPack.T5.Geo22.S9260425d61966d96.fees.pass 95 25 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 95 25 (1/32768) (1/16384) r1aabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 95 25 (1/32768) (1/16384) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Geo22.S23476b257c82dbd8.fees.valid (1/32768) (1/16384) r1aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23476b257c82dbd8.valid
theorem cents1aabbaaaaabb : SqPack.T5.Geo22.S23476b257c82dbd8.fees.pass 95 25 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 95 25 (1/32768) (1/16384) r1aabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 95 25 (1/32768) (1/16384) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 95 25 (1/32768) (1/16384) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Geo22.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Geo22.S311e2945284af860.fees.pass 95 25 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 95 25 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Geo22.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Geo22.Se1c114fc39c6baf2.fees.pass 95 25 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 95 25 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 95 25 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 95 25 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Geo22.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Geo22.S30c0fdf8f0810f4b.fees.pass 95 25 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 95 25 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 95 25 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Geo22.Sd7d3e5307a39b38d.fees.valid (1/32768) (1/16384) r1aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d3e5307a39b38d.valid
theorem cents1aabbaabaaa : SqPack.T5.Geo22.Sd7d3e5307a39b38d.fees.pass 95 25 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 95 25 (1/32768) (1/16384) r1aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Geo22.S135024a572292fc4.fees.valid (1/32768) (1/16384) r1aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135024a572292fc4.valid
theorem cents1aabbaabaab : SqPack.T5.Geo22.S135024a572292fc4.fees.pass 95 25 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 95 25 (1/32768) (1/16384) r1aabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 95 25 (1/32768) (1/16384) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Geo22.Sef97eedd2a8a3009.fees.valid (1/32768) (1/16384) r1aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97eedd2a8a3009.valid
theorem cents1aabbaabab : SqPack.T5.Geo22.Sef97eedd2a8a3009.fees.pass 95 25 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 95 25 (1/32768) (1/16384) r1aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 95 25 (1/32768) (1/16384) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def hg1aabbaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaabb : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabb : SqPack.T5.Geo22.S5dc78b84aa53e70c.fees.valid (1/32768) (1/16384) r1aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc78b84aa53e70c.valid
theorem cents1aabbaabb : SqPack.T5.Geo22.S5dc78b84aa53e70c.fees.pass 95 25 (select hg1aabbaabb hw) (select vg1aabbaabb vw) = true := by decide +kernel
theorem g1aabbaabb : At table 95 25 (1/32768) (1/16384) r1aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabb hg1aabbaabb vg1aabbaabb cents1aabbaabb
theorem g1aabbaab : At table 95 25 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 95 25 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Geo22.S633443ffc47a8111.fees.valid (1/32768) (1/16384) r1aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633443ffc47a8111.valid
theorem cents1aabbabaa : SqPack.T5.Geo22.S633443ffc47a8111.fees.pass 95 25 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 95 25 (1/32768) (1/16384) r1aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Geo22.S43853b458e1c43ae.fees.valid (1/32768) (1/16384) r1aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43853b458e1c43ae.valid
theorem cents1aabbababaa : SqPack.T5.Geo22.S43853b458e1c43ae.fees.pass 95 25 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 95 25 (1/32768) (1/16384) r1aabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def hg1aabbabababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabababa : List (List ℕ) := [[8,1,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababa : SqPack.T5.Geo22.Scbdb5e97ceeeac4e.fees.valid (1/32768) (1/16384) r1aabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb5e97ceeeac4e.valid
theorem cents1aabbabababa : SqPack.T5.Geo22.Scbdb5e97ceeeac4e.fees.pass 95 25 (select hg1aabbabababa hw) (select vg1aabbabababa vw) = true := by decide +kernel
theorem g1aabbabababa : At table 95 25 (1/32768) (1/16384) r1aabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababa hg1aabbabababa vg1aabbabababa cents1aabbabababa
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Geo22.S1694e6472f961816.fees.valid (1/32768) (1/16384) r1aabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1694e6472f961816.valid
theorem cents1aabbabababba : SqPack.T5.Geo22.S1694e6472f961816.fees.pass 95 25 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 95 25 (1/32768) (1/16384) r1aabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabababbbaa : List (List ℕ) := [[1,6,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaa : SqPack.T5.Geo22.S55e5ea6a70d89b74.fees.valid (1/32768) (1/16384) r1aabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e5ea6a70d89b74.valid
theorem cents1aabbabababbbaa : SqPack.T5.Geo22.S55e5ea6a70d89b74.fees.pass 95 25 (select hg1aabbabababbbaa hw) (select vg1aabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaa : At table 95 25 (1/32768) (1/16384) r1aabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaa hg1aabbabababbbaa vg1aabbabababbbaa cents1aabbabababbbaa
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabababbbab : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbab : SqPack.T5.Geo22.Sff28dbac696ca507.fees.valid (1/32768) (1/16384) r1aabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff28dbac696ca507.valid
theorem cents1aabbabababbbab : SqPack.T5.Geo22.Sff28dbac696ca507.fees.pass 95 25 (select hg1aabbabababbbab hw) (select vg1aabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbab : At table 95 25 (1/32768) (1/16384) r1aabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbab hg1aabbabababbbab vg1aabbabababbbab cents1aabbabababbbab
theorem g1aabbabababbba : At table 95 25 (1/32768) (1/16384) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def hg1aabbabababbbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabababbbb : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbb : SqPack.T5.Geo22.Seacdd4aaffd8aa31.fees.valid (1/32768) (1/16384) r1aabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seacdd4aaffd8aa31.valid
theorem cents1aabbabababbbb : SqPack.T5.Geo22.Seacdd4aaffd8aa31.fees.pass 95 25 (select hg1aabbabababbbb hw) (select vg1aabbabababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbb : At table 95 25 (1/32768) (1/16384) r1aabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbb hg1aabbabababbbb vg1aabbabababbbb cents1aabbabababbbb
theorem g1aabbabababbb : At table 95 25 (1/32768) (1/16384) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 95 25 (1/32768) (1/16384) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
theorem g1aabbababab : At table 95 25 (1/32768) (1/16384) r1aabbababab := cutY (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 95 25 (1/32768) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Geo22.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Geo22.S3aef888ffc906309.fees.pass 95 25 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 95 25 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababbbaa : List (List ℕ) := [[1,6,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaa : SqPack.T5.Geo22.Sf9f5dd80552d2d19.fees.valid (1/32768) (1/16384) r1aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f5dd80552d2d19.valid
theorem cents1aabbababbbaa : SqPack.T5.Geo22.Sf9f5dd80552d2d19.fees.pass 95 25 (select hg1aabbababbbaa hw) (select vg1aabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaa : At table 95 25 (1/32768) (1/16384) r1aabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaa hg1aabbababbbaa vg1aabbababbbaa cents1aabbababbbaa
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababbbab : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbab : SqPack.T5.Geo22.S0bb8f47ba3255769.fees.valid (1/32768) (1/16384) r1aabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb8f47ba3255769.valid
theorem cents1aabbababbbab : SqPack.T5.Geo22.S0bb8f47ba3255769.fees.pass 95 25 (select hg1aabbababbbab hw) (select vg1aabbababbbab vw) = true := by decide +kernel
theorem g1aabbababbbab : At table 95 25 (1/32768) (1/16384) r1aabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbab hg1aabbababbbab vg1aabbababbbab cents1aabbababbbab
theorem g1aabbababbba : At table 95 25 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with xr := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababbbba : List (List ℕ) := [[1,8],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbba : SqPack.T5.Geo22.Sf38c63bd1ddee7aa.fees.valid (1/32768) (1/16384) r1aabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38c63bd1ddee7aa.valid
theorem cents1aabbababbbba : SqPack.T5.Geo22.Sf38c63bd1ddee7aa.fees.pass 95 25 (select hg1aabbababbbba hw) (select vg1aabbababbbba vw) = true := by decide +kernel
theorem g1aabbababbbba : At table 95 25 (1/32768) (1/16384) r1aabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbba hg1aabbababbbba vg1aabbababbbba cents1aabbababbbba
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with xl := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Geo22.S50aeb9e35a01201e.fees.valid (1/32768) (1/16384) r1aabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50aeb9e35a01201e.valid
theorem cents1aabbababbbbb : SqPack.T5.Geo22.S50aeb9e35a01201e.fees.pass 95 25 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 95 25 (1/32768) (1/16384) r1aabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 95 25 (1/32768) (1/16384) r1aabbababbbb := cutX (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 95 25 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 95 25 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 95 25 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 95 25 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo22.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Geo22.Sc3bba19d36494102.fees.pass 95 25 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 95 25 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[1,6,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaa : SqPack.T5.Geo22.S7252d66df15509c1.fees.valid (1/32768) (1/16384) r1aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7252d66df15509c1.valid
theorem cents1aabbabbbaa : SqPack.T5.Geo22.S7252d66df15509c1.fees.pass 95 25 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 95 25 (1/32768) (1/16384) r1aabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbab : SqPack.T5.Geo22.Sc13945dd959c0b52.fees.valid (1/32768) (1/16384) r1aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13945dd959c0b52.valid
theorem cents1aabbabbbab : SqPack.T5.Geo22.Sc13945dd959c0b52.fees.pass 95 25 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 95 25 (1/32768) (1/16384) r1aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 95 25 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def hg1aabbabbbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbbaa : List (List ℕ) := [[1,6,1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaa : SqPack.T5.Geo22.S80b8b8486e489df3.fees.valid (1/32768) (1/16384) r1aabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b8b8486e489df3.valid
theorem cents1aabbabbbbaa : SqPack.T5.Geo22.S80b8b8486e489df3.fees.pass 95 25 (select hg1aabbabbbbaa hw) (select vg1aabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaa : At table 95 25 (1/32768) (1/16384) r1aabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaa hg1aabbabbbbaa vg1aabbabbbbaa cents1aabbabbbbaa
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbbaba : List (List ℕ) := [[1,6,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaba : SqPack.T5.Geo22.S8165ec0291a99146.fees.valid (1/32768) (1/16384) r1aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8165ec0291a99146.valid
theorem cents1aabbabbbbaba : SqPack.T5.Geo22.S8165ec0291a99146.fees.pass 95 25 (select hg1aabbabbbbaba hw) (select vg1aabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaba : At table 95 25 (1/32768) (1/16384) r1aabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaba hg1aabbabbbbaba vg1aabbabbbbaba cents1aabbabbbbaba
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo22.S0d4fb77c978aef07.fees.valid (1/32768) (1/16384) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4fb77c978aef07.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo22.S0d4fb77c978aef07.fees.pass 95 25 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 95 25 (1/32768) (1/16384) r1aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 95 25 (1/32768) (1/16384) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 95 25 (1/32768) (1/16384) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo22.S2a309b40034ac6b8.fees.valid (1/32768) (1/16384) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a309b40034ac6b8.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo22.S2a309b40034ac6b8.fees.pass 95 25 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 95 25 (1/32768) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 95 25 (1/32768) (1/16384) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 95 25 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 95 25 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 95 25 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 95 25 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.Sf8e0d217446819b6.fees.valid (1/32768) (1/16384) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e0d217446819b6.valid
theorem cents1aabbba : SqPack.T5.Geo22.Sf8e0d217446819b6.fees.pass 95 25 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 95 25 (1/32768) (1/16384) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[1,6,1,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo22.S1725da95d81f11df.fees.valid (1/32768) (1/16384) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1725da95d81f11df.valid
theorem cents1aabbbbaa : SqPack.T5.Geo22.S1725da95d81f11df.fees.pass 95 25 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 95 25 (1/32768) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Geo22.S2c94fb09f638a52f.fees.valid (1/32768) (1/16384) r1aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c94fb09f638a52f.valid
theorem cents1aabbbbab : SqPack.T5.Geo22.S2c94fb09f638a52f.fees.pass 95 25 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 95 25 (1/32768) (1/16384) r1aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 95 25 (1/32768) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo22.Sef36e30b30fde000.fees.valid (1/32768) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef36e30b30fde000.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo22.Sef36e30b30fde000.fees.pass 95 25 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 95 25 (1/32768) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbbaab : List (List ℕ) := [[1],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaab : SqPack.T5.Geo22.Sc39152a6756d03d4.fees.valid (1/32768) (1/16384) r1aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39152a6756d03d4.valid
theorem cents1aabbbbbaab : SqPack.T5.Geo22.Sc39152a6756d03d4.fees.pass 95 25 (select hg1aabbbbbaab hw) (select vg1aabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbaab : At table 95 25 (1/32768) (1/16384) r1aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaab hg1aabbbbbaab vg1aabbbbbaab cents1aabbbbbaab
theorem g1aabbbbbaa : At table 95 25 (1/32768) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbbaba : List (List ℕ) := [[1,6,0,0,5],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaba : SqPack.T5.Geo22.Sf0092b524a5134f8.fees.valid (1/32768) (1/16384) r1aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0092b524a5134f8.valid
theorem cents1aabbbbbaba : SqPack.T5.Geo22.Sf0092b524a5134f8.fees.pass 95 25 (select hg1aabbbbbaba hw) (select vg1aabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaba : At table 95 25 (1/32768) (1/16384) r1aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaba hg1aabbbbbaba vg1aabbbbbaba cents1aabbbbbaba
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[1],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Geo22.S47375d1932c2de9d.fees.valid (1/32768) (1/16384) r1aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47375d1932c2de9d.valid
theorem cents1aabbbbbabb : SqPack.T5.Geo22.S47375d1932c2de9d.fees.pass 95 25 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 95 25 (1/32768) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 95 25 (1/32768) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 95 25 (1/32768) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[1],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo22.S7b36681bc3efaf58.fees.valid (1/32768) (1/16384) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b36681bc3efaf58.valid
theorem cents1aabbbbbb : SqPack.T5.Geo22.S7b36681bc3efaf58.fees.pass 95 25 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 95 25 (1/32768) (1/16384) r1aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 95 25 (1/32768) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 95 25 (1/32768) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 95 25 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 95 25 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
#print axioms g1aabb
end SqPack.T5.Cell22.Cut95N25B0
