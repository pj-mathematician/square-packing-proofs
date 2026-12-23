import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02918
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with xr := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaaa : Panel := {r5aabaaaabbaa with xr := r5aabaaaabbaa.xl.mid r5aabaaaabbaa.xr}
noncomputable def r5aabaaaabbaaaa : Panel := {r5aabaaaabbaaa with yr := r5aabaaaabbaaa.yl.mid r5aabaaaabbaaa.yr}
noncomputable def r5aabaaaabbaaaaa : Panel := {r5aabaaaabbaaaa with xr := r5aabaaaabbaaaa.xl.mid r5aabaaaabbaaaa.xr}
noncomputable def hg5aabaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaaaaa : SqPack.T5.Geo22.Sc713b0419a80af30.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc713b0419a80af30.valid
theorem cents5aabaaaabbaaaaa : SqPack.T5.Geo22.Sc713b0419a80af30.fees.pass 5 54 (select hg5aabaaaabbaaaaa hw) (select vg5aabaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaaa hg5aabaaaabbaaaaa vg5aabaaaabbaaaaa cents5aabaaaabbaaaaa
noncomputable def r5aabaaaabbaaaab : Panel := {r5aabaaaabbaaaa with xl := r5aabaaaabbaaaa.xl.mid r5aabaaaabbaaaa.xr}
noncomputable def r5aabaaaabbaaaaba : Panel := {r5aabaaaabbaaaab with yr := r5aabaaaabbaaaab.yl.mid r5aabaaaabbaaaab.yr}
noncomputable def r5aabaaaabbaaaabaa : Panel := {r5aabaaaabbaaaaba with xr := r5aabaaaabbaaaaba.xl.mid r5aabaaaabbaaaaba.xr}
noncomputable def hg5aabaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaabaa : SqPack.T5.Geo22.Sdb635a605e2c7911.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb635a605e2c7911.valid
theorem cents5aabaaaabbaaaabaa : SqPack.T5.Geo22.Sdb635a605e2c7911.fees.pass 5 54 (select hg5aabaaaabbaaaabaa hw) (select vg5aabaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaabaa hg5aabaaaabbaaaabaa vg5aabaaaabbaaaabaa cents5aabaaaabbaaaabaa
noncomputable def r5aabaaaabbaaaabab : Panel := {r5aabaaaabbaaaaba with xl := r5aabaaaabbaaaaba.xl.mid r5aabaaaabbaaaaba.xr}
noncomputable def r5aabaaaabbaaaababa : Panel := {r5aabaaaabbaaaabab with yr := r5aabaaaabbaaaabab.yl.mid r5aabaaaabbaaaabab.yr}
noncomputable def hg5aabaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaaaababa : SqPack.T5.Geo22.S4789e50671d21886.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4789e50671d21886.valid
theorem cents5aabaaaabbaaaababa : SqPack.T5.Geo22.S4789e50671d21886.fees.pass 5 54 (select hg5aabaaaabbaaaababa hw) (select vg5aabaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaababa hg5aabaaaabbaaaababa vg5aabaaaabbaaaababa cents5aabaaaabbaaaababa
noncomputable def r5aabaaaabbaaaababb : Panel := {r5aabaaaabbaaaabab with yl := r5aabaaaabbaaaabab.yl.mid r5aabaaaabbaaaabab.yr}
noncomputable def hg5aabaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaaaababb : SqPack.T5.Geo22.S80a6a78a4c475ab4.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a6a78a4c475ab4.valid
theorem cents5aabaaaabbaaaababb : SqPack.T5.Geo22.S80a6a78a4c475ab4.fees.pass 5 54 (select hg5aabaaaabbaaaababb hw) (select vg5aabaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaabbaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaababb hg5aabaaaabbaaaababb vg5aabaaaabbaaaababb cents5aabaaaabbaaaababb
theorem g5aabaaaabbaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaabab := cutY (region := r5aabaaaabbaaaabab) g5aabaaaabbaaaababa g5aabaaaabbaaaababb
theorem g5aabaaaabbaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaaba := cutX (region := r5aabaaaabbaaaaba) g5aabaaaabbaaaabaa g5aabaaaabbaaaabab
noncomputable def r5aabaaaabbaaaabb : Panel := {r5aabaaaabbaaaab with yl := r5aabaaaabbaaaab.yl.mid r5aabaaaabbaaaab.yr}
noncomputable def hg5aabaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaaaabb : SqPack.T5.Geo22.Sfa19ee5f726564ea.fees.valid (1/32768) (5/131072) r5aabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa19ee5f726564ea.valid
theorem cents5aabaaaabbaaaabb : SqPack.T5.Geo22.Sfa19ee5f726564ea.fees.pass 5 54 (select hg5aabaaaabbaaaabb hw) (select vg5aabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaabb hg5aabaaaabbaaaabb vg5aabaaaabbaaaabb cents5aabaaaabbaaaabb
theorem g5aabaaaabbaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaab := cutY (region := r5aabaaaabbaaaab) g5aabaaaabbaaaaba g5aabaaaabbaaaabb
theorem g5aabaaaabbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaaa := cutX (region := r5aabaaaabbaaaa) g5aabaaaabbaaaaa g5aabaaaabbaaaab
noncomputable def r5aabaaaabbaaab : Panel := {r5aabaaaabbaaa with yl := r5aabaaaabbaaa.yl.mid r5aabaaaabbaaa.yr}
noncomputable def hg5aabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaaab : SqPack.T5.Geo22.S4469d58187dea485.fees.valid (1/32768) (5/131072) r5aabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4469d58187dea485.valid
theorem cents5aabaaaabbaaab : SqPack.T5.Geo22.S4469d58187dea485.fees.pass 5 54 (select hg5aabaaaabbaaab hw) (select vg5aabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaab hg5aabaaaabbaaab vg5aabaaaabbaaab cents5aabaaaabbaaab
theorem g5aabaaaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaa := cutY (region := r5aabaaaabbaaa) g5aabaaaabbaaaa g5aabaaaabbaaab
noncomputable def r5aabaaaabbaab : Panel := {r5aabaaaabbaa with xl := r5aabaaaabbaa.xl.mid r5aabaaaabbaa.xr}
noncomputable def r5aabaaaabbaaba : Panel := {r5aabaaaabbaab with yr := r5aabaaaabbaab.yl.mid r5aabaaaabbaab.yr}
noncomputable def r5aabaaaabbaabaa : Panel := {r5aabaaaabbaaba with xr := r5aabaaaabbaaba.xl.mid r5aabaaaabbaaba.xr}
noncomputable def r5aabaaaabbaabaaa : Panel := {r5aabaaaabbaabaa with yr := r5aabaaaabbaabaa.yl.mid r5aabaaaabbaabaa.yr}
noncomputable def r5aabaaaabbaabaaaa : Panel := {r5aabaaaabbaabaaa with xr := r5aabaaaabbaabaaa.xl.mid r5aabaaaabbaabaaa.xr}
noncomputable def r5aabaaaabbaabaaaaa : Panel := {r5aabaaaabbaabaaaa with yr := r5aabaaaabbaabaaaa.yl.mid r5aabaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaabaaaaa : SqPack.T5.Geo22.S34f0d2f3dd2dfd63.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f0d2f3dd2dfd63.valid
theorem cents5aabaaaabbaabaaaaa : SqPack.T5.Geo22.S34f0d2f3dd2dfd63.fees.pass 5 54 (select hg5aabaaaabbaabaaaaa hw) (select vg5aabaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaaa hg5aabaaaabbaabaaaaa vg5aabaaaabbaabaaaaa cents5aabaaaabbaabaaaaa
noncomputable def r5aabaaaabbaabaaaab : Panel := {r5aabaaaabbaabaaaa with yl := r5aabaaaabbaabaaaa.yl.mid r5aabaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaabaaaab : SqPack.T5.Geo22.S22beceaa600c97d4.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22beceaa600c97d4.valid
theorem cents5aabaaaabbaabaaaab : SqPack.T5.Geo22.S22beceaa600c97d4.fees.pass 5 54 (select hg5aabaaaabbaabaaaab hw) (select vg5aabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaab hg5aabaaaabbaabaaaab vg5aabaaaabbaabaaaab cents5aabaaaabbaabaaaab
theorem g5aabaaaabbaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaaaa := cutY (region := r5aabaaaabbaabaaaa) g5aabaaaabbaabaaaaa g5aabaaaabbaabaaaab
noncomputable def r5aabaaaabbaabaaab : Panel := {r5aabaaaabbaabaaa with xl := r5aabaaaabbaabaaa.xl.mid r5aabaaaabbaabaaa.xr}
noncomputable def r5aabaaaabbaabaaaba : Panel := {r5aabaaaabbaabaaab with yr := r5aabaaaabbaabaaab.yl.mid r5aabaaaabbaabaaab.yr}
noncomputable def hg5aabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaabaaaba : SqPack.T5.Geo22.S1d32dc307910c219.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d32dc307910c219.valid
theorem cents5aabaaaabbaabaaaba : SqPack.T5.Geo22.S1d32dc307910c219.fees.pass 5 54 (select hg5aabaaaabbaabaaaba hw) (select vg5aabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaaba hg5aabaaaabbaabaaaba vg5aabaaaabbaabaaaba cents5aabaaaabbaabaaaba
noncomputable def r5aabaaaabbaabaaabb : Panel := {r5aabaaaabbaabaaab with yl := r5aabaaaabbaabaaab.yl.mid r5aabaaaabbaabaaab.yr}
noncomputable def hg5aabaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaabaaabb : SqPack.T5.Geo22.S7a3aac8cfab22a87.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3aac8cfab22a87.valid
theorem cents5aabaaaabbaabaaabb : SqPack.T5.Geo22.S7a3aac8cfab22a87.fees.pass 5 54 (select hg5aabaaaabbaabaaabb hw) (select vg5aabaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaaabb hg5aabaaaabbaabaaabb vg5aabaaaabbaabaaabb cents5aabaaaabbaabaaabb
theorem g5aabaaaabbaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaaab := cutY (region := r5aabaaaabbaabaaab) g5aabaaaabbaabaaaba g5aabaaaabbaabaaabb
theorem g5aabaaaabbaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaaa := cutX (region := r5aabaaaabbaabaaa) g5aabaaaabbaabaaaa g5aabaaaabbaabaaab
noncomputable def r5aabaaaabbaabaab : Panel := {r5aabaaaabbaabaa with yl := r5aabaaaabbaabaa.yl.mid r5aabaaaabbaabaa.yr}
noncomputable def hg5aabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaabaab : SqPack.T5.Geo22.S4ab79176efeeb95f.fees.valid (1/32768) (5/131072) r5aabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab79176efeeb95f.valid
theorem cents5aabaaaabbaabaab : SqPack.T5.Geo22.S4ab79176efeeb95f.fees.pass 5 54 (select hg5aabaaaabbaabaab hw) (select vg5aabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaabbaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabaab hg5aabaaaabbaabaab vg5aabaaaabbaabaab cents5aabaaaabbaabaab
theorem g5aabaaaabbaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabaa := cutY (region := r5aabaaaabbaabaa) g5aabaaaabbaabaaa g5aabaaaabbaabaab
noncomputable def r5aabaaaabbaabab : Panel := {r5aabaaaabbaaba with xl := r5aabaaaabbaaba.xl.mid r5aabaaaabbaaba.xr}
noncomputable def r5aabaaaabbaababa : Panel := {r5aabaaaabbaabab with yr := r5aabaaaabbaabab.yl.mid r5aabaaaabbaabab.yr}
noncomputable def r5aabaaaabbaababaa : Panel := {r5aabaaaabbaababa with xr := r5aabaaaabbaababa.xl.mid r5aabaaaabbaababa.xr}
noncomputable def r5aabaaaabbaababaaa : Panel := {r5aabaaaabbaababaa with yr := r5aabaaaabbaababaa.yl.mid r5aabaaaabbaababaa.yr}
noncomputable def hg5aabaaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaababaaa : SqPack.T5.Geo22.S40dfc660586cb15c.fees.valid (1/32768) (5/131072) r5aabaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40dfc660586cb15c.valid
theorem cents5aabaaaabbaababaaa : SqPack.T5.Geo22.S40dfc660586cb15c.fees.pass 5 54 (select hg5aabaaaabbaababaaa hw) (select vg5aabaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaababaaa hg5aabaaaabbaababaaa vg5aabaaaabbaababaaa cents5aabaaaabbaababaaa
noncomputable def r5aabaaaabbaababaab : Panel := {r5aabaaaabbaababaa with yl := r5aabaaaabbaababaa.yl.mid r5aabaaaabbaababaa.yr}
noncomputable def hg5aabaaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaababaab : SqPack.T5.Geo22.Sfb11d4ab42d21608.fees.valid (1/32768) (5/131072) r5aabaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11d4ab42d21608.valid
theorem cents5aabaaaabbaababaab : SqPack.T5.Geo22.Sfb11d4ab42d21608.fees.pass 5 54 (select hg5aabaaaabbaababaab hw) (select vg5aabaaaabbaababaab vw) = true := by decide +kernel
theorem g5aabaaaabbaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaababaab hg5aabaaaabbaababaab vg5aabaaaabbaababaab cents5aabaaaabbaababaab
theorem g5aabaaaabbaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaababaa := cutY (region := r5aabaaaabbaababaa) g5aabaaaabbaababaaa g5aabaaaabbaababaab
noncomputable def r5aabaaaabbaababab : Panel := {r5aabaaaabbaababa with xl := r5aabaaaabbaababa.xl.mid r5aabaaaabbaababa.xr}
noncomputable def hg5aabaaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaababab : SqPack.T5.Geo22.Sd1353c1f36b0b42c.fees.valid (1/32768) (5/131072) r5aabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1353c1f36b0b42c.valid
theorem cents5aabaaaabbaababab : SqPack.T5.Geo22.Sd1353c1f36b0b42c.fees.pass 5 54 (select hg5aabaaaabbaababab hw) (select vg5aabaaaabbaababab vw) = true := by decide +kernel
theorem g5aabaaaabbaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaababab hg5aabaaaabbaababab vg5aabaaaabbaababab cents5aabaaaabbaababab
theorem g5aabaaaabbaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaababa := cutX (region := r5aabaaaabbaababa) g5aabaaaabbaababaa g5aabaaaabbaababab
noncomputable def r5aabaaaabbaababb : Panel := {r5aabaaaabbaabab with yl := r5aabaaaabbaabab.yl.mid r5aabaaaabbaabab.yr}
noncomputable def hg5aabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaababb : SqPack.T5.Geo22.S9ce996a7da20cc44.fees.valid (1/32768) (5/131072) r5aabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce996a7da20cc44.valid
theorem cents5aabaaaabbaababb : SqPack.T5.Geo22.S9ce996a7da20cc44.fees.pass 5 54 (select hg5aabaaaabbaababb hw) (select vg5aabaaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaabbaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaababb hg5aabaaaabbaababb vg5aabaaaabbaababb cents5aabaaaabbaababb
theorem g5aabaaaabbaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabab := cutY (region := r5aabaaaabbaabab) g5aabaaaabbaababa g5aabaaaabbaababb
theorem g5aabaaaabbaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaaba := cutX (region := r5aabaaaabbaaba) g5aabaaaabbaabaa g5aabaaaabbaabab
noncomputable def r5aabaaaabbaabb : Panel := {r5aabaaaabbaab with yl := r5aabaaaabbaab.yl.mid r5aabaaaabbaab.yr}
noncomputable def hg5aabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbaabb : SqPack.T5.Geo22.Sa5c4a7322045d346.fees.valid (1/32768) (5/131072) r5aabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c4a7322045d346.valid
theorem cents5aabaaaabbaabb : SqPack.T5.Geo22.Sa5c4a7322045d346.fees.pass 5 54 (select hg5aabaaaabbaabb hw) (select vg5aabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaabbaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaabb hg5aabaaaabbaabb vg5aabaaaabbaabb cents5aabaaaabbaabb
theorem g5aabaaaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaab := cutY (region := r5aabaaaabbaab) g5aabaaaabbaaba g5aabaaaabbaabb
theorem g5aabaaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaa := cutX (region := r5aabaaaabbaa) g5aabaaaabbaaa g5aabaaaabbaab
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with xr := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Geo22.S14cd9caa01ef38d3.fees.valid (1/32768) (5/131072) r5aabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14cd9caa01ef38d3.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Geo22.S14cd9caa01ef38d3.fees.pass 5 54 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbabab : SqPack.T5.Geo22.S7070fcf8220865fb.fees.valid (1/32768) (5/131072) r5aabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7070fcf8220865fb.valid
theorem cents5aabaaaabbabab : SqPack.T5.Geo22.S7070fcf8220865fb.fees.pass 5 54 (select hg5aabaaaabbabab hw) (select vg5aabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabbabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabab hg5aabaaaabbabab vg5aabaaaabbabab cents5aabaaaabbabab
theorem g5aabaaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with xl := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabba : Panel := {r5aabaaaabbabb with yr := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def hg5aabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbabba : SqPack.T5.Geo22.S4ffdb9653271b0ee.fees.valid (1/32768) (5/131072) r5aabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffdb9653271b0ee.valid
theorem cents5aabaaaabbabba : SqPack.T5.Geo22.S4ffdb9653271b0ee.fees.pass 5 54 (select hg5aabaaaabbabba hw) (select vg5aabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabba hg5aabaaaabbabba vg5aabaaaabbabba cents5aabaaaabbabba
noncomputable def r5aabaaaabbabbb : Panel := {r5aabaaaabbabb with yl := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def r5aabaaaabbabbba : Panel := {r5aabaaaabbabbb with xr := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def hg5aabaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbba : SqPack.T5.Geo22.Sb05a59b0a716d064.fees.valid (1/32768) (5/131072) r5aabaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05a59b0a716d064.valid
theorem cents5aabaaaabbabbba : SqPack.T5.Geo22.Sb05a59b0a716d064.fees.pass 5 54 (select hg5aabaaaabbabbba hw) (select vg5aabaaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbba hg5aabaaaabbabbba vg5aabaaaabbabbba cents5aabaaaabbabbba
noncomputable def r5aabaaaabbabbbb : Panel := {r5aabaaaabbabbb with xl := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def hg5aabaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbb : SqPack.T5.Geo22.See7887d5ce985f91.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7887d5ce985f91.valid
theorem cents5aabaaaabbabbbb : SqPack.T5.Geo22.See7887d5ce985f91.fees.pass 5 54 (select hg5aabaaaabbabbbb hw) (select vg5aabaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbb hg5aabaaaabbabbbb vg5aabaaaabbabbbb cents5aabaaaabbabbbb
theorem g5aabaaaabbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbabbb := cutX (region := r5aabaaaabbabbb) g5aabaaaabbabbba g5aabaaaabbabbbb
theorem g5aabaaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbabb := cutY (region := r5aabaaaabbabb) g5aabaaaabbabba g5aabaaaabbabbb
theorem g5aabaaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbab := cutX (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with xl := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with yr := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with xr := r5aabaaaabbba.xl.mid r5aabaaaabbba.xr}
noncomputable def r5aabaaaabbbaaa : Panel := {r5aabaaaabbbaa with yr := r5aabaaaabbbaa.yl.mid r5aabaaaabbbaa.yr}
noncomputable def r5aabaaaabbbaaaa : Panel := {r5aabaaaabbbaaa with xr := r5aabaaaabbbaaa.xl.mid r5aabaaaabbbaaa.xr}
noncomputable def r5aabaaaabbbaaaaa : Panel := {r5aabaaaabbbaaaa with yr := r5aabaaaabbbaaaa.yl.mid r5aabaaaabbbaaaa.yr}
noncomputable def hg5aabaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbaaaaa : SqPack.T5.Geo22.S2b8ce318ff159d95.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8ce318ff159d95.valid
theorem cents5aabaaaabbbaaaaa : SqPack.T5.Geo22.S2b8ce318ff159d95.fees.pass 5 54 (select hg5aabaaaabbbaaaaa hw) (select vg5aabaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaaaa hg5aabaaaabbbaaaaa vg5aabaaaabbbaaaaa cents5aabaaaabbbaaaaa
noncomputable def r5aabaaaabbbaaaab : Panel := {r5aabaaaabbbaaaa with yl := r5aabaaaabbbaaaa.yl.mid r5aabaaaabbbaaaa.yr}
noncomputable def hg5aabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbaaaab : SqPack.T5.Geo22.S2403bad6813c37dd.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2403bad6813c37dd.valid
theorem cents5aabaaaabbbaaaab : SqPack.T5.Geo22.S2403bad6813c37dd.fees.pass 5 54 (select hg5aabaaaabbbaaaab hw) (select vg5aabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabbbaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaaab hg5aabaaaabbbaaaab vg5aabaaaabbbaaaab cents5aabaaaabbbaaaab
theorem g5aabaaaabbbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaaaa := cutY (region := r5aabaaaabbbaaaa) g5aabaaaabbbaaaaa g5aabaaaabbbaaaab
noncomputable def r5aabaaaabbbaaab : Panel := {r5aabaaaabbbaaa with xl := r5aabaaaabbbaaa.xl.mid r5aabaaaabbbaaa.xr}
noncomputable def r5aabaaaabbbaaaba : Panel := {r5aabaaaabbbaaab with yr := r5aabaaaabbbaaab.yl.mid r5aabaaaabbbaaab.yr}
noncomputable def hg5aabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbaaaba : SqPack.T5.Geo22.S45f730323030ae0d.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f730323030ae0d.valid
theorem cents5aabaaaabbbaaaba : SqPack.T5.Geo22.S45f730323030ae0d.fees.pass 5 54 (select hg5aabaaaabbbaaaba hw) (select vg5aabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaabbbaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaaba hg5aabaaaabbbaaaba vg5aabaaaabbbaaaba cents5aabaaaabbbaaaba
noncomputable def r5aabaaaabbbaaabb : Panel := {r5aabaaaabbbaaab with yl := r5aabaaaabbbaaab.yl.mid r5aabaaaabbbaaab.yr}
noncomputable def hg5aabaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbaaabb : SqPack.T5.Geo22.S7d9b5ada358c57d2.fees.valid (1/32768) (5/131072) r5aabaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9b5ada358c57d2.valid
theorem cents5aabaaaabbbaaabb : SqPack.T5.Geo22.S7d9b5ada358c57d2.fees.pass 5 54 (select hg5aabaaaabbbaaabb hw) (select vg5aabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaabbbaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaaabb hg5aabaaaabbbaaabb vg5aabaaaabbbaaabb cents5aabaaaabbbaaabb
theorem g5aabaaaabbbaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaaab := cutY (region := r5aabaaaabbbaaab) g5aabaaaabbbaaaba g5aabaaaabbbaaabb
theorem g5aabaaaabbbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaaa := cutX (region := r5aabaaaabbbaaa) g5aabaaaabbbaaaa g5aabaaaabbbaaab
noncomputable def r5aabaaaabbbaab : Panel := {r5aabaaaabbbaa with yl := r5aabaaaabbbaa.yl.mid r5aabaaaabbbaa.yr}
noncomputable def hg5aabaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbaab : SqPack.T5.Geo22.S2ee5a16ec935353a.fees.valid (1/32768) (5/131072) r5aabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee5a16ec935353a.valid
theorem cents5aabaaaabbbaab : SqPack.T5.Geo22.S2ee5a16ec935353a.fees.pass 5 54 (select hg5aabaaaabbbaab hw) (select vg5aabaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaabbbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaab hg5aabaaaabbbaab vg5aabaaaabbbaab cents5aabaaaabbbaab
theorem g5aabaaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaa := cutY (region := r5aabaaaabbbaa) g5aabaaaabbbaaa g5aabaaaabbbaab
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with xl := r5aabaaaabbba.xl.mid r5aabaaaabbba.xr}
noncomputable def r5aabaaaabbbaba : Panel := {r5aabaaaabbbab with yr := r5aabaaaabbbab.yl.mid r5aabaaaabbbab.yr}
noncomputable def r5aabaaaabbbabaa : Panel := {r5aabaaaabbbaba with xr := r5aabaaaabbbaba.xl.mid r5aabaaaabbbaba.xr}
noncomputable def r5aabaaaabbbabaaa : Panel := {r5aabaaaabbbabaa with yr := r5aabaaaabbbabaa.yl.mid r5aabaaaabbbabaa.yr}
noncomputable def hg5aabaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbabaaa : SqPack.T5.Geo22.S5264d9d9209063d1.fees.valid (1/32768) (5/131072) r5aabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5264d9d9209063d1.valid
theorem cents5aabaaaabbbabaaa : SqPack.T5.Geo22.S5264d9d9209063d1.fees.pass 5 54 (select hg5aabaaaabbbabaaa hw) (select vg5aabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaabbbabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbabaaa hg5aabaaaabbbabaaa vg5aabaaaabbbabaaa cents5aabaaaabbbabaaa
noncomputable def r5aabaaaabbbabaab : Panel := {r5aabaaaabbbabaa with yl := r5aabaaaabbbabaa.yl.mid r5aabaaaabbbabaa.yr}
noncomputable def hg5aabaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbabaab : SqPack.T5.Geo22.S6359419b566d6970.fees.valid (1/32768) (5/131072) r5aabaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6359419b566d6970.valid
theorem cents5aabaaaabbbabaab : SqPack.T5.Geo22.S6359419b566d6970.fees.pass 5 54 (select hg5aabaaaabbbabaab hw) (select vg5aabaaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaaabbbabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbabaab hg5aabaaaabbbabaab vg5aabaaaabbbabaab cents5aabaaaabbbabaab
theorem g5aabaaaabbbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbabaa := cutY (region := r5aabaaaabbbabaa) g5aabaaaabbbabaaa g5aabaaaabbbabaab
noncomputable def r5aabaaaabbbabab : Panel := {r5aabaaaabbbaba with xl := r5aabaaaabbbaba.xl.mid r5aabaaaabbbaba.xr}
noncomputable def r5aabaaaabbbababa : Panel := {r5aabaaaabbbabab with yr := r5aabaaaabbbabab.yl.mid r5aabaaaabbbabab.yr}
noncomputable def hg5aabaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbababa : SqPack.T5.Geo22.S5b8b7f5a5f39fdfb.fees.valid (1/32768) (5/131072) r5aabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8b7f5a5f39fdfb.valid
theorem cents5aabaaaabbbababa : SqPack.T5.Geo22.S5b8b7f5a5f39fdfb.fees.pass 5 54 (select hg5aabaaaabbbababa hw) (select vg5aabaaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaaabbbababa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababa hg5aabaaaabbbababa vg5aabaaaabbbababa cents5aabaaaabbbababa
noncomputable def r5aabaaaabbbababb : Panel := {r5aabaaaabbbabab with yl := r5aabaaaabbbabab.yl.mid r5aabaaaabbbabab.yr}
noncomputable def r5aabaaaabbbababba : Panel := {r5aabaaaabbbababb with xr := r5aabaaaabbbababb.xl.mid r5aabaaaabbbababb.xr}
noncomputable def r5aabaaaabbbababbaa : Panel := {r5aabaaaabbbababba with yr := r5aabaaaabbbababba.yl.mid r5aabaaaabbbababba.yr}
noncomputable def hg5aabaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbababbaa : SqPack.T5.Geo22.Sab414d5658073962.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab414d5658073962.valid
theorem cents5aabaaaabbbababbaa : SqPack.T5.Geo22.Sab414d5658073962.fees.pass 5 54 (select hg5aabaaaabbbababbaa hw) (select vg5aabaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbaa hg5aabaaaabbbababbaa vg5aabaaaabbbababbaa cents5aabaaaabbbababbaa
noncomputable def r5aabaaaabbbababbab : Panel := {r5aabaaaabbbababba with yl := r5aabaaaabbbababba.yl.mid r5aabaaaabbbababba.yr}
noncomputable def hg5aabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbababbab : SqPack.T5.Geo22.Sba8994fd78a8cac7.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8994fd78a8cac7.valid
theorem cents5aabaaaabbbababbab : SqPack.T5.Geo22.Sba8994fd78a8cac7.fees.pass 5 54 (select hg5aabaaaabbbababbab hw) (select vg5aabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaaabbbababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbab hg5aabaaaabbbababbab vg5aabaaaabbbababbab cents5aabaaaabbbababbab
theorem g5aabaaaabbbababba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababba := cutY (region := r5aabaaaabbbababba) g5aabaaaabbbababbaa g5aabaaaabbbababbab
noncomputable def r5aabaaaabbbababbb : Panel := {r5aabaaaabbbababb with xl := r5aabaaaabbbababb.xl.mid r5aabaaaabbbababb.xr}
noncomputable def r5aabaaaabbbababbba : Panel := {r5aabaaaabbbababbb with yr := r5aabaaaabbbababbb.yl.mid r5aabaaaabbbababbb.yr}
noncomputable def hg5aabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbababbba : SqPack.T5.Geo22.S37847231634be931.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37847231634be931.valid
theorem cents5aabaaaabbbababbba : SqPack.T5.Geo22.S37847231634be931.fees.pass 5 54 (select hg5aabaaaabbbababbba hw) (select vg5aabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaaabbbababbba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbba hg5aabaaaabbbababbba vg5aabaaaabbbababbba cents5aabaaaabbbababbba
noncomputable def r5aabaaaabbbababbbb : Panel := {r5aabaaaabbbababbb with yl := r5aabaaaabbbababbb.yl.mid r5aabaaaabbbababbb.yr}
noncomputable def hg5aabaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbababbbb : SqPack.T5.Geo22.S0230d5f6a7069199.fees.valid (1/32768) (5/131072) r5aabaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0230d5f6a7069199.valid
theorem cents5aabaaaabbbababbbb : SqPack.T5.Geo22.S0230d5f6a7069199.fees.pass 5 54 (select hg5aabaaaabbbababbbb hw) (select vg5aabaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbababbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbababbbb hg5aabaaaabbbababbbb vg5aabaaaabbbababbbb cents5aabaaaabbbababbbb
theorem g5aabaaaabbbababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababbb := cutY (region := r5aabaaaabbbababbb) g5aabaaaabbbababbba g5aabaaaabbbababbbb
theorem g5aabaaaabbbababb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbababb := cutX (region := r5aabaaaabbbababb) g5aabaaaabbbababba g5aabaaaabbbababbb
theorem g5aabaaaabbbabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbabab := cutY (region := r5aabaaaabbbabab) g5aabaaaabbbababa g5aabaaaabbbababb
theorem g5aabaaaabbbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbaba := cutX (region := r5aabaaaabbbaba) g5aabaaaabbbabaa g5aabaaaabbbabab
noncomputable def r5aabaaaabbbabb : Panel := {r5aabaaaabbbab with yl := r5aabaaaabbbab.yl.mid r5aabaaaabbbab.yr}
noncomputable def hg5aabaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbabb : SqPack.T5.Geo22.Sfe21ca1643b85693.fees.valid (1/32768) (5/131072) r5aabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe21ca1643b85693.valid
theorem cents5aabaaaabbbabb : SqPack.T5.Geo22.Sfe21ca1643b85693.fees.pass 5 54 (select hg5aabaaaabbbabb hw) (select vg5aabaaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaabbbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbabb hg5aabaaaabbbabb vg5aabaaaabbbabb cents5aabaaaabbbabb
theorem g5aabaaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbab := cutY (region := r5aabaaaabbbab) g5aabaaaabbbaba g5aabaaaabbbabb
theorem g5aabaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaabbba := cutX (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with yl := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabbbb : SqPack.T5.Geo22.S50bae12f18167321.fees.valid (1/32768) (5/131072) r5aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bae12f18167321.valid
theorem cents5aabaaaabbbb : SqPack.T5.Geo22.S50bae12f18167321.fees.pass 5 54 (select hg5aabaaaabbbb hw) (select vg5aabaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbb hg5aabaaaabbbb vg5aabaaaabbbb cents5aabaaaabbbb
theorem g5aabaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabbb := cutY (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabb := cutX (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
#print axioms g5aabaaaabb
end SqPack.T5.Cell22.Cut5N54B0
