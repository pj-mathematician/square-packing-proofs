import SqPack.T5.Geo22.P03512
import SqPack.T5.Geo22.P03514
import SqPack.T5.Geo22.P03515
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03520
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03530
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03533
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03549
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P03556
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03563
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03668
import SqPack.T5.Geo22.P04538
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P05573
import SqPack.T5.Geo22.P05574
import SqPack.T5.Geo22.P05575
import SqPack.T5.Geo22.P06127
import SqPack.T5.Geo22.P06128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N6B0Frame0
import SqPack.T5.Cell22.Cut85N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N6B0
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Geo22.S80438d875f0850ee.fees.valid (1/32768) (1/16384) r1aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80438d875f0850ee.valid
theorem cents1aabbaaaaaa : SqPack.T5.Geo22.S80438d875f0850ee.fees.pass 85 6 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 85 6 (1/32768) (1/16384) r1aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Geo22.See846c63c8270d11.fees.valid (1/32768) (1/16384) r1aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See846c63c8270d11.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Geo22.See846c63c8270d11.fees.pass 85 6 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 85 6 (1/32768) (1/16384) r1aabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Geo22.S9260425d61966d96.fees.valid (1/32768) (1/16384) r1aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9260425d61966d96.valid
theorem cents1aabbaaaaabab : SqPack.T5.Geo22.S9260425d61966d96.fees.pass 85 6 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 85 6 (1/32768) (1/16384) r1aabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 85 6 (1/32768) (1/16384) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Geo22.S23476b257c82dbd8.fees.valid (1/32768) (1/16384) r1aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23476b257c82dbd8.valid
theorem cents1aabbaaaaabb : SqPack.T5.Geo22.S23476b257c82dbd8.fees.pass 85 6 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 85 6 (1/32768) (1/16384) r1aabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 85 6 (1/32768) (1/16384) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 85 6 (1/32768) (1/16384) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Geo22.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Geo22.S311e2945284af860.fees.pass 85 6 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 85 6 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Geo22.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Geo22.Se1c114fc39c6baf2.fees.pass 85 6 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 85 6 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 85 6 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 85 6 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Geo22.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Geo22.S30c0fdf8f0810f4b.fees.pass 85 6 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 85 6 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 85 6 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with yr := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def hg1aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbaabaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaa : SqPack.T5.Geo22.Sb0003673918afe2e.fees.valid (1/32768) (1/16384) r1aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0003673918afe2e.valid
theorem cents1aabbaabaaaa : SqPack.T5.Geo22.Sb0003673918afe2e.fees.pass 85 6 (select hg1aabbaabaaaa hw) (select vg1aabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaa : At table 85 6 (1/32768) (1/16384) r1aabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaa hg1aabbaabaaaa vg1aabbaabaaaa cents1aabbaabaaaa
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with yl := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaba : Panel := {r1aabbaabaaab with xr := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabaaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaba : SqPack.T5.Geo22.S7c69f444e1e37eb9.fees.valid (1/32768) (1/16384) r1aabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c69f444e1e37eb9.valid
theorem cents1aabbaabaaaba : SqPack.T5.Geo22.S7c69f444e1e37eb9.fees.pass 85 6 (select hg1aabbaabaaaba hw) (select vg1aabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaba : At table 85 6 (1/32768) (1/16384) r1aabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaba hg1aabbaabaaaba vg1aabbaabaaaba cents1aabbaabaaaba
noncomputable def r1aabbaabaaabb : Panel := {r1aabbaabaaab with xl := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaabb : SqPack.T5.Geo22.S8dae3792aacf33ad.fees.valid (1/32768) (1/16384) r1aabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dae3792aacf33ad.valid
theorem cents1aabbaabaaabb : SqPack.T5.Geo22.S8dae3792aacf33ad.fees.pass 85 6 (select hg1aabbaabaaabb hw) (select vg1aabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaabb : At table 85 6 (1/32768) (1/16384) r1aabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaabb hg1aabbaabaaabb vg1aabbaabaaabb cents1aabbaabaaabb
theorem g1aabbaabaaab : At table 85 6 (1/32768) (1/16384) r1aabbaabaaab := cutX (region := r1aabbaabaaab) g1aabbaabaaaba g1aabbaabaaabb
theorem g1aabbaabaaa : At table 85 6 (1/32768) (1/16384) r1aabbaabaaa := cutY (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Geo22.S135024a572292fc4.fees.valid (1/32768) (1/16384) r1aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135024a572292fc4.valid
theorem cents1aabbaabaab : SqPack.T5.Geo22.S135024a572292fc4.fees.pass 85 6 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 85 6 (1/32768) (1/16384) r1aabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 85 6 (1/32768) (1/16384) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Geo22.Sef97eedd2a8a3009.fees.valid (1/32768) (1/16384) r1aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97eedd2a8a3009.valid
theorem cents1aabbaabab : SqPack.T5.Geo22.Sef97eedd2a8a3009.fees.pass 85 6 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 85 6 (1/32768) (1/16384) r1aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 85 6 (1/32768) (1/16384) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Geo22.Sbf896500a0a7e809.fees.valid (1/32768) (1/16384) r1aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf896500a0a7e809.valid
theorem cents1aabbaabbaa : SqPack.T5.Geo22.Sbf896500a0a7e809.fees.pass 85 6 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 85 6 (1/32768) (1/16384) r1aabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with yr := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def hg1aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbaabbaba : List (List ℕ) := [[1,5,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaba : SqPack.T5.Geo22.S29032b199f2a5e74.fees.valid (1/32768) (1/16384) r1aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29032b199f2a5e74.valid
theorem cents1aabbaabbaba : SqPack.T5.Geo22.S29032b199f2a5e74.fees.pass 85 6 (select hg1aabbaabbaba hw) (select vg1aabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaba : At table 85 6 (1/32768) (1/16384) r1aabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaba hg1aabbaabbaba vg1aabbaabbaba cents1aabbaabbaba
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with yl := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with xr := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def hg1aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabba : SqPack.T5.Geo22.Sfd5523850f307b4a.fees.valid (1/32768) (1/16384) r1aabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5523850f307b4a.valid
theorem cents1aabbaabbabba : SqPack.T5.Geo22.Sfd5523850f307b4a.fees.pass 85 6 (select hg1aabbaabbabba hw) (select vg1aabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabba : At table 85 6 (1/32768) (1/16384) r1aabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabba hg1aabbaabbabba vg1aabbaabbabba cents1aabbaabbabba
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with xl := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabbbaa : List (List ℕ) := [[1,5,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaa : SqPack.T5.Geo22.Se199490be947d833.fees.valid (1/32768) (1/16384) r1aabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se199490be947d833.valid
theorem cents1aabbaabbabbbaa : SqPack.T5.Geo22.Se199490be947d833.fees.pass 85 6 (select hg1aabbaabbabbbaa hw) (select vg1aabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaa : At table 85 6 (1/32768) (1/16384) r1aabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaa hg1aabbaabbabbbaa vg1aabbaabbabbbaa cents1aabbaabbabbbaa
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabbbab : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbab : SqPack.T5.Geo22.S6d74c1b1cc9d8bdb.fees.valid (1/32768) (1/16384) r1aabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d74c1b1cc9d8bdb.valid
theorem cents1aabbaabbabbbab : SqPack.T5.Geo22.S6d74c1b1cc9d8bdb.fees.pass 85 6 (select hg1aabbaabbabbbab hw) (select vg1aabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbab : At table 85 6 (1/32768) (1/16384) r1aabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbab hg1aabbaabbabbbab vg1aabbaabbabbbab cents1aabbaabbabbbab
theorem g1aabbaabbabbba : At table 85 6 (1/32768) (1/16384) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
noncomputable def r1aabbaabbabbbb : Panel := {r1aabbaabbabbb with yl := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def hg1aabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbaabbabbbb : List (List ℕ) := [[1,0,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbb : SqPack.T5.Geo22.S801dee17b5de338c.fees.valid (1/32768) (1/16384) r1aabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801dee17b5de338c.valid
theorem cents1aabbaabbabbbb : SqPack.T5.Geo22.S801dee17b5de338c.fees.pass 85 6 (select hg1aabbaabbabbbb hw) (select vg1aabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbb : At table 85 6 (1/32768) (1/16384) r1aabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbb hg1aabbaabbabbbb vg1aabbaabbabbbb cents1aabbaabbabbbb
theorem g1aabbaabbabbb : At table 85 6 (1/32768) (1/16384) r1aabbaabbabbb := cutY (region := r1aabbaabbabbb) g1aabbaabbabbba g1aabbaabbabbbb
theorem g1aabbaabbabb : At table 85 6 (1/32768) (1/16384) r1aabbaabbabb := cutX (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 85 6 (1/32768) (1/16384) r1aabbaabbab := cutY (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 85 6 (1/32768) (1/16384) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Geo22.Sdc356aeeb1d07c81.fees.valid (1/32768) (1/16384) r1aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc356aeeb1d07c81.valid
theorem cents1aabbaabbba : SqPack.T5.Geo22.Sdc356aeeb1d07c81.fees.pass 85 6 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 85 6 (1/32768) (1/16384) r1aabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with yr := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with xr := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbaa : List (List ℕ) := [[1,5,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaa : SqPack.T5.Geo22.S443c55352926228e.fees.valid (1/32768) (1/16384) r1aabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443c55352926228e.valid
theorem cents1aabbaabbbbaa : SqPack.T5.Geo22.S443c55352926228e.fees.pass 85 6 (select hg1aabbaabbbbaa hw) (select vg1aabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaa : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaa hg1aabbaabbbbaa vg1aabbaabbbbaa cents1aabbaabbbbaa
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with xl := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbab : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbab : SqPack.T5.Geo22.Sd617bc14fc48d167.fees.valid (1/32768) (1/16384) r1aabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd617bc14fc48d167.valid
theorem cents1aabbaabbbbab : SqPack.T5.Geo22.Sd617bc14fc48d167.fees.pass 85 6 (select hg1aabbaabbbbab hw) (select vg1aabbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbab : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbab hg1aabbaabbbbab vg1aabbaabbbbab cents1aabbaabbbbab
theorem g1aabbaabbbba : At table 85 6 (1/32768) (1/16384) r1aabbaabbbba := cutX (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with yl := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbba : Panel := {r1aabbaabbbbb with xr := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def r1aabbaabbbbbaa : Panel := {r1aabbaabbbbba with yr := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def hg1aabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbaabbbbbaa : List (List ℕ) := [[1,0,5,1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaa : SqPack.T5.Geo22.Sa4fa5b296db2eca0.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4fa5b296db2eca0.valid
theorem cents1aabbaabbbbbaa : SqPack.T5.Geo22.Sa4fa5b296db2eca0.fees.pass 85 6 (select hg1aabbaabbbbbaa hw) (select vg1aabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaa : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaa hg1aabbaabbbbbaa vg1aabbaabbbbbaa cents1aabbaabbbbbaa
noncomputable def r1aabbaabbbbbab : Panel := {r1aabbaabbbbba with yl := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaba : Panel := {r1aabbaabbbbbab with xr := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbaba : List (List ℕ) := [[1,5,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaba : SqPack.T5.Geo22.S0eee6e1e646ee6bd.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eee6e1e646ee6bd.valid
theorem cents1aabbaabbbbbaba : SqPack.T5.Geo22.S0eee6e1e646ee6bd.fees.pass 85 6 (select hg1aabbaabbbbbaba hw) (select vg1aabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaba : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaba hg1aabbaabbbbbaba vg1aabbaabbbbbaba cents1aabbaabbbbbaba
noncomputable def r1aabbaabbbbbabb : Panel := {r1aabbaabbbbbab with xl := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbabb : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabb : SqPack.T5.Geo22.S4e26c3245a999624.fees.valid (1/32768) (1/16384) r1aabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e26c3245a999624.valid
theorem cents1aabbaabbbbbabb : SqPack.T5.Geo22.S4e26c3245a999624.fees.pass 85 6 (select hg1aabbaabbbbbabb hw) (select vg1aabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabb : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabb hg1aabbaabbbbbabb vg1aabbaabbbbbabb cents1aabbaabbbbbabb
theorem g1aabbaabbbbbab : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbbab := cutX (region := r1aabbaabbbbbab) g1aabbaabbbbbaba g1aabbaabbbbbabb
theorem g1aabbaabbbbba : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbba := cutY (region := r1aabbaabbbbba) g1aabbaabbbbbaa g1aabbaabbbbbab
noncomputable def r1aabbaabbbbbb : Panel := {r1aabbaabbbbb with xl := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def hg1aabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbb : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbb : SqPack.T5.Geo22.S06708556ba371336.fees.valid (1/32768) (1/16384) r1aabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06708556ba371336.valid
theorem cents1aabbaabbbbbb : SqPack.T5.Geo22.S06708556ba371336.fees.pass 85 6 (select hg1aabbaabbbbbb hw) (select vg1aabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbb : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbb hg1aabbaabbbbbb vg1aabbaabbbbbb cents1aabbaabbbbbb
theorem g1aabbaabbbbb : At table 85 6 (1/32768) (1/16384) r1aabbaabbbbb := cutX (region := r1aabbaabbbbb) g1aabbaabbbbba g1aabbaabbbbbb
theorem g1aabbaabbbb : At table 85 6 (1/32768) (1/16384) r1aabbaabbbb := cutY (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 85 6 (1/32768) (1/16384) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 85 6 (1/32768) (1/16384) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 85 6 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 85 6 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Geo22.S30311a0efb5a355f.fees.valid (1/32768) (1/16384) r1aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30311a0efb5a355f.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Geo22.S30311a0efb5a355f.fees.pass 85 6 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabaa : Panel := {r1aabbabaaaaaba with xr := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaabaa : List (List ℕ) := [[1,5,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabaa : SqPack.T5.Geo22.S5946ba640a9734f5.fees.valid (1/32768) (1/16384) r1aabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5946ba640a9734f5.valid
theorem cents1aabbabaaaaabaa : SqPack.T5.Geo22.S5946ba640a9734f5.fees.pass 85 6 (select hg1aabbabaaaaabaa hw) (select vg1aabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabaa : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabaa hg1aabbabaaaaabaa vg1aabbabaaaaabaa cents1aabbabaaaaabaa
noncomputable def r1aabbabaaaaabab : Panel := {r1aabbabaaaaaba with xl := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaabab : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabab : SqPack.T5.Geo22.S2f579027d0e654a2.fees.valid (1/32768) (1/16384) r1aabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f579027d0e654a2.valid
theorem cents1aabbabaaaaabab : SqPack.T5.Geo22.S2f579027d0e654a2.fees.pass 85 6 (select hg1aabbabaaaaabab hw) (select vg1aabbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaaabab : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabab hg1aabbabaaaaabab vg1aabbabaaaaabab cents1aabbabaaaaabab
theorem g1aabbabaaaaaba : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaaba := cutX (region := r1aabbabaaaaaba) g1aabbabaaaaabaa g1aabbabaaaaabab
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def hg1aabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg1aabbabaaaaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabb : SqPack.T5.Geo22.S03d1758e533540fe.fees.valid (1/32768) (1/16384) r1aabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d1758e533540fe.valid
theorem cents1aabbabaaaaabb : SqPack.T5.Geo22.S03d1758e533540fe.fees.pass 85 6 (select hg1aabbabaaaaabb hw) (select vg1aabbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabb : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabb hg1aabbabaaaaabb vg1aabbabaaaaabb cents1aabbabaaaaabb
theorem g1aabbabaaaaab : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Geo22.S5c363149657e9ee8.fees.valid (1/32768) (1/16384) r1aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c363149657e9ee8.valid
theorem cents1aabbabaaaaba : SqPack.T5.Geo22.S5c363149657e9ee8.fees.pass 85 6 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 85 6 (1/32768) (1/16384) r1aabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Geo22.S0fa46443129c40f2.fees.valid (1/32768) (1/16384) r1aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa46443129c40f2.valid
theorem cents1aabbabaaaabb : SqPack.T5.Geo22.S0fa46443129c40f2.fees.pass 85 6 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 85 6 (1/32768) (1/16384) r1aabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 85 6 (1/32768) (1/16384) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 85 6 (1/32768) (1/16384) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Geo22.Sf94a8a42ed9c84e2.fees.valid (1/32768) (1/16384) r1aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94a8a42ed9c84e2.valid
theorem cents1aabbabaaab : SqPack.T5.Geo22.Sf94a8a42ed9c84e2.fees.pass 85 6 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 85 6 (1/32768) (1/16384) r1aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 85 6 (1/32768) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def r1aabbabaabaaaa : Panel := {r1aabbabaabaaa with yr := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def hg1aabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg1aabbabaabaaaa : List (List ℕ) := [[1,0,5,1,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaa : SqPack.T5.Geo22.S960055bc81ac8304.fees.valid (1/32768) (1/16384) r1aabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960055bc81ac8304.valid
theorem cents1aabbabaabaaaa : SqPack.T5.Geo22.S960055bc81ac8304.fees.pass 85 6 (select hg1aabbabaabaaaa hw) (select vg1aabbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaaa : At table 85 6 (1/32768) (1/16384) r1aabbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaa hg1aabbabaabaaaa vg1aabbabaabaaaa cents1aabbabaabaaaa
noncomputable def r1aabbabaabaaab : Panel := {r1aabbabaabaaa with yl := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaba : Panel := {r1aabbabaabaaab with xr := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaaaba : List (List ℕ) := [[1,5,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaba : SqPack.T5.Geo22.S52a931ec30e2a848.fees.valid (1/32768) (1/16384) r1aabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a931ec30e2a848.valid
theorem cents1aabbabaabaaaba : SqPack.T5.Geo22.S52a931ec30e2a848.fees.pass 85 6 (select hg1aabbabaabaaaba hw) (select vg1aabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabaabaaaba : At table 85 6 (1/32768) (1/16384) r1aabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaba hg1aabbabaabaaaba vg1aabbabaabaaaba cents1aabbabaabaaaba
noncomputable def r1aabbabaabaaabb : Panel := {r1aabbabaabaaab with xl := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaaabb : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaabb : SqPack.T5.Geo22.S184d6f4ac3dd5e4c.fees.valid (1/32768) (1/16384) r1aabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184d6f4ac3dd5e4c.valid
theorem cents1aabbabaabaaabb : SqPack.T5.Geo22.S184d6f4ac3dd5e4c.fees.pass 85 6 (select hg1aabbabaabaaabb hw) (select vg1aabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaabb : At table 85 6 (1/32768) (1/16384) r1aabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaabb hg1aabbabaabaaabb vg1aabbabaabaaabb cents1aabbabaabaaabb
theorem g1aabbabaabaaab : At table 85 6 (1/32768) (1/16384) r1aabbabaabaaab := cutX (region := r1aabbabaabaaab) g1aabbabaabaaaba g1aabbabaabaaabb
theorem g1aabbabaabaaa : At table 85 6 (1/32768) (1/16384) r1aabbabaabaaa := cutY (region := r1aabbabaabaaa) g1aabbabaabaaaa g1aabbabaabaaab
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Geo22.S7f91f0a48f54e25b.fees.valid (1/32768) (1/16384) r1aabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f91f0a48f54e25b.valid
theorem cents1aabbabaabaab : SqPack.T5.Geo22.S7f91f0a48f54e25b.fees.pass 85 6 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 85 6 (1/32768) (1/16384) r1aabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 85 6 (1/32768) (1/16384) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def hg1aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg1aabbabaabab : List (List ℕ) := [[1,0,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabab : SqPack.T5.Geo22.S529664cc023f049b.fees.valid (1/32768) (1/16384) r1aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529664cc023f049b.valid
theorem cents1aabbabaabab : SqPack.T5.Geo22.S529664cc023f049b.fees.pass 85 6 (select hg1aabbabaabab hw) (select vg1aabbabaabab vw) = true := by decide +kernel
theorem g1aabbabaabab : At table 85 6 (1/32768) (1/16384) r1aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabab hg1aabbabaabab vg1aabbabaabab cents1aabbabaabab
theorem g1aabbabaaba : At table 85 6 (1/32768) (1/16384) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabb : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabb : SqPack.T5.Geo22.S493a8542d85e5a8f.fees.valid (1/32768) (1/16384) r1aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493a8542d85e5a8f.valid
theorem cents1aabbabaabb : SqPack.T5.Geo22.S493a8542d85e5a8f.fees.pass 85 6 (select hg1aabbabaabb hw) (select vg1aabbabaabb vw) = true := by decide +kernel
theorem g1aabbabaabb : At table 85 6 (1/32768) (1/16384) r1aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabb hg1aabbabaabb vg1aabbabaabb cents1aabbabaabb
theorem g1aabbabaab : At table 85 6 (1/32768) (1/16384) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 85 6 (1/32768) (1/16384) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Geo22.S49fc012f56ea76e4.fees.valid (1/32768) (1/16384) r1aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fc012f56ea76e4.valid
theorem cents1aabbabab : SqPack.T5.Geo22.S49fc012f56ea76e4.fees.pass 85 6 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 85 6 (1/32768) (1/16384) r1aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 85 6 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Geo22.S5f5d31a482d8bd5e.fees.valid (1/32768) (1/16384) r1aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5d31a482d8bd5e.valid
theorem cents1aabbabb : SqPack.T5.Geo22.S5f5d31a482d8bd5e.fees.pass 85 6 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 85 6 (1/32768) (1/16384) r1aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 85 6 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 85 6 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.valid (1/32768) (1/16384) r1aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dd09b85e483ea1.valid
theorem cents1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.pass 85 6 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 85 6 (1/32768) (1/16384) r1aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[1,0,4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Geo22.Sd55e416721869383.fees.valid (1/32768) (1/16384) r1aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55e416721869383.valid
theorem cents1aabbbaabaa : SqPack.T5.Geo22.Sd55e416721869383.fees.pass 85 6 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 85 6 (1/32768) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbbaabab : List (List ℕ) := [[1,0,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabab : SqPack.T5.Geo22.S6df70232995e3ac4.fees.valid (1/32768) (1/16384) r1aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df70232995e3ac4.valid
theorem cents1aabbbaabab : SqPack.T5.Geo22.S6df70232995e3ac4.fees.pass 85 6 (select hg1aabbbaabab hw) (select vg1aabbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabab : At table 85 6 (1/32768) (1/16384) r1aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabab hg1aabbbaabab vg1aabbbaabab cents1aabbbaabab
theorem g1aabbbaaba : At table 85 6 (1/32768) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with yr := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaaa : Panel := {r1aabbbaabbaa with xr := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaaa : SqPack.T5.Geo22.Sd40a68a496248621.fees.valid (1/32768) (1/16384) r1aabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40a68a496248621.valid
theorem cents1aabbbaabbaaa : SqPack.T5.Geo22.Sd40a68a496248621.fees.pass 85 6 (select hg1aabbbaabbaaa hw) (select vg1aabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaaa : At table 85 6 (1/32768) (1/16384) r1aabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaaa hg1aabbbaabbaaa vg1aabbbaabbaaa cents1aabbbaabbaaa
noncomputable def r1aabbbaabbaab : Panel := {r1aabbbaabbaa with xl := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaab : List (List ℕ) := [[1,0,0,7],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaab : SqPack.T5.Geo22.Sbafd32288a4e0703.fees.valid (1/32768) (1/16384) r1aabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafd32288a4e0703.valid
theorem cents1aabbbaabbaab : SqPack.T5.Geo22.Sbafd32288a4e0703.fees.pass 85 6 (select hg1aabbbaabbaab hw) (select vg1aabbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbaab : At table 85 6 (1/32768) (1/16384) r1aabbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaab hg1aabbbaabbaab vg1aabbbaabbaab cents1aabbbaabbaab
theorem g1aabbbaabbaa : At table 85 6 (1/32768) (1/16384) r1aabbbaabbaa := cutX (region := r1aabbbaabbaa) g1aabbbaabbaaa g1aabbbaabbaab
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with yl := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbaba : List (List ℕ) := [[1,5,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaba : SqPack.T5.Geo22.Sa2a913c3eb109f9a.fees.valid (1/32768) (1/16384) r1aabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a913c3eb109f9a.valid
theorem cents1aabbbaabbaba : SqPack.T5.Geo22.Sa2a913c3eb109f9a.fees.pass 85 6 (select hg1aabbbaabbaba hw) (select vg1aabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaba : At table 85 6 (1/32768) (1/16384) r1aabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaba hg1aabbbaabbaba vg1aabbbaabbaba cents1aabbbaabbaba
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbabb : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabb : SqPack.T5.Geo22.S2f0ee02864a128b2.fees.valid (1/32768) (1/16384) r1aabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0ee02864a128b2.valid
theorem cents1aabbbaabbabb : SqPack.T5.Geo22.S2f0ee02864a128b2.fees.pass 85 6 (select hg1aabbbaabbabb hw) (select vg1aabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbabb : At table 85 6 (1/32768) (1/16384) r1aabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabb hg1aabbbaabbabb vg1aabbbaabbabb cents1aabbbaabbabb
theorem g1aabbbaabbab : At table 85 6 (1/32768) (1/16384) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 85 6 (1/32768) (1/16384) r1aabbbaabba := cutY (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaabbb : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbb : SqPack.T5.Geo22.S41424a6795b0102c.fees.valid (1/32768) (1/16384) r1aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41424a6795b0102c.valid
theorem cents1aabbbaabbb : SqPack.T5.Geo22.S41424a6795b0102c.fees.pass 85 6 (select hg1aabbbaabbb hw) (select vg1aabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbb : At table 85 6 (1/32768) (1/16384) r1aabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbb hg1aabbbaabbb vg1aabbbaabbb cents1aabbbaabbb
theorem g1aabbbaabb : At table 85 6 (1/32768) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 85 6 (1/32768) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 85 6 (1/32768) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Geo22.S1db6898811ab4773.fees.valid (1/32768) (1/16384) r1aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db6898811ab4773.valid
theorem cents1aabbbabaa : SqPack.T5.Geo22.S1db6898811ab4773.fees.pass 85 6 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 85 6 (1/32768) (1/16384) r1aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Geo22.S23ec52100253cb1a.fees.valid (1/32768) (1/16384) r1aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ec52100253cb1a.valid
theorem cents1aabbbababa : SqPack.T5.Geo22.S23ec52100253cb1a.fees.pass 85 6 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 85 6 (1/32768) (1/16384) r1aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with yr := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[1,0,4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Geo22.Se394f094b6d0ea0f.fees.valid (1/32768) (1/16384) r1aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se394f094b6d0ea0f.valid
theorem cents1aabbbababba : SqPack.T5.Geo22.Se394f094b6d0ea0f.fees.pass 85 6 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 85 6 (1/32768) (1/16384) r1aabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with yl := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with xr := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbba : SqPack.T5.Geo22.Sa48076c709c6ca8b.fees.valid (1/32768) (1/16384) r1aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48076c709c6ca8b.valid
theorem cents1aabbbababbba : SqPack.T5.Geo22.Sa48076c709c6ca8b.fees.pass 85 6 (select hg1aabbbababbba hw) (select vg1aabbbababbba vw) = true := by decide +kernel
theorem g1aabbbababbba : At table 85 6 (1/32768) (1/16384) r1aabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbba hg1aabbbababbba vg1aabbbababbba cents1aabbbababbba
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with xl := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,4,0],[]]
noncomputable def vg1aabbbababbbb : List (List ℕ) := [[1,0,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbb : SqPack.T5.Geo22.S67ddc23dcfc2e6b9.fees.valid (1/32768) (1/16384) r1aabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ddc23dcfc2e6b9.valid
theorem cents1aabbbababbbb : SqPack.T5.Geo22.S67ddc23dcfc2e6b9.fees.pass 85 6 (select hg1aabbbababbbb hw) (select vg1aabbbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbb : At table 85 6 (1/32768) (1/16384) r1aabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbb hg1aabbbababbbb vg1aabbbababbbb cents1aabbbababbbb
theorem g1aabbbababbb : At table 85 6 (1/32768) (1/16384) r1aabbbababbb := cutX (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 85 6 (1/32768) (1/16384) r1aabbbababb := cutY (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 85 6 (1/32768) (1/16384) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 85 6 (1/32768) (1/16384) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg1aabbbabbaaaa : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaa : SqPack.T5.Geo22.S50c808a349129057.fees.valid (1/32768) (1/16384) r1aabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c808a349129057.valid
theorem cents1aabbbabbaaaa : SqPack.T5.Geo22.S50c808a349129057.fees.pass 85 6 (select hg1aabbbabbaaaa hw) (select vg1aabbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaa : At table 85 6 (1/32768) (1/16384) r1aabbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaa hg1aabbbabbaaaa vg1aabbbabbaaaa cents1aabbbabbaaaa
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Geo22.S294aff620ceeca32.fees.valid (1/32768) (1/16384) r1aabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294aff620ceeca32.valid
theorem cents1aabbbabbaaab : SqPack.T5.Geo22.S294aff620ceeca32.fees.pass 85 6 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 85 6 (1/32768) (1/16384) r1aabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 85 6 (1/32768) (1/16384) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def hg1aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aabbbabbaab : List (List ℕ) := [[1,9],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaab : SqPack.T5.Geo22.Sad77f640d76c57e0.fees.valid (1/32768) (1/16384) r1aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad77f640d76c57e0.valid
theorem cents1aabbbabbaab : SqPack.T5.Geo22.Sad77f640d76c57e0.fees.pass 85 6 (select hg1aabbbabbaab hw) (select vg1aabbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbaab : At table 85 6 (1/32768) (1/16384) r1aabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaab hg1aabbbabbaab vg1aabbbabbaab cents1aabbbabbaab
theorem g1aabbbabbaa : At table 85 6 (1/32768) (1/16384) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Geo22.Sda06ec7a28a3e8d9.fees.valid (1/32768) (1/16384) r1aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda06ec7a28a3e8d9.valid
theorem cents1aabbbabbab : SqPack.T5.Geo22.Sda06ec7a28a3e8d9.fees.pass 85 6 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 85 6 (1/32768) (1/16384) r1aabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 85 6 (1/32768) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo22.Seed2a929801d87be.fees.valid (1/32768) (1/16384) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed2a929801d87be.valid
theorem cents1aabbbabbb : SqPack.T5.Geo22.Seed2a929801d87be.fees.pass 85 6 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 85 6 (1/32768) (1/16384) r1aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 85 6 (1/32768) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 85 6 (1/32768) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 85 6 (1/32768) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.S6fa24091b3ccd966.fees.valid (1/32768) (1/16384) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa24091b3ccd966.valid
theorem cents1aabbbb : SqPack.T5.Geo22.S6fa24091b3ccd966.fees.pass 85 6 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 85 6 (1/32768) (1/16384) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 85 6 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 85 6 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
#print axioms g1aabb
end SqPack.T5.Cell22.Cut85N6B0
