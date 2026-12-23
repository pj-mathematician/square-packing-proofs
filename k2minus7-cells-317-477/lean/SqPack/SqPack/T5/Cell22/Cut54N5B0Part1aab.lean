import SqPack.T5.Geo22.P03520
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03668
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P06127
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06205
import SqPack.T5.Geo22.P06206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N5B0
noncomputable def r1aab : Panel := relative .left .middle 0 (262127/262144)
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.valid (1/32768) (1/16384) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc286d6dcaf16a44c.valid
theorem cents1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.pass 54 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 54 5 (1/32768) (1/16384) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo22.S18b8e915b12275a2.fees.valid (1/32768) (1/16384) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b8e915b12275a2.valid
theorem cents1aabbaa : SqPack.T5.Geo22.S18b8e915b12275a2.fees.pass 54 5 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 54 5 (1/32768) (1/16384) r1aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Geo22.S30311a0efb5a355f.fees.valid (1/32768) (1/16384) r1aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30311a0efb5a355f.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Geo22.S30311a0efb5a355f.fees.pass 54 5 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabaa : Panel := {r1aabbabaaaaaba with xr := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaaaaabaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1aabbabaaaaabaa : SqPack.T5.Geo22.S5946ba640a9734f5.fees.valid (1/32768) (1/16384) r1aabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5946ba640a9734f5.valid
theorem cents1aabbabaaaaabaa : SqPack.T5.Geo22.S5946ba640a9734f5.fees.pass 54 5 (select hg1aabbabaaaaabaa hw) (select vg1aabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabaa hg1aabbabaaaaabaa vg1aabbabaaaaabaa cents1aabbabaaaaabaa
noncomputable def r1aabbabaaaaabab : Panel := {r1aabbabaaaaaba with xl := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabab : SqPack.T5.Geo22.S2f579027d0e654a2.fees.valid (1/32768) (1/16384) r1aabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f579027d0e654a2.valid
theorem cents1aabbabaaaaabab : SqPack.T5.Geo22.S2f579027d0e654a2.fees.pass 54 5 (select hg1aabbabaaaaabab hw) (select vg1aabbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaaabab : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabab hg1aabbabaaaaabab vg1aabbabaaaaabab cents1aabbabaaaaabab
theorem g1aabbabaaaaaba : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaaba := cutX (region := r1aabbabaaaaaba) g1aabbabaaaaabaa g1aabbabaaaaabab
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def hg1aabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabb : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabb : SqPack.T5.Geo22.S03d1758e533540fe.fees.valid (1/32768) (1/16384) r1aabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d1758e533540fe.valid
theorem cents1aabbabaaaaabb : SqPack.T5.Geo22.S03d1758e533540fe.fees.pass 54 5 (select hg1aabbabaaaaabb hw) (select vg1aabbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabb : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabb hg1aabbabaaaaabb vg1aabbabaaaaabb cents1aabbabaaaaabb
theorem g1aabbabaaaaab : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Geo22.S5c363149657e9ee8.fees.valid (1/32768) (1/16384) r1aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c363149657e9ee8.valid
theorem cents1aabbabaaaaba : SqPack.T5.Geo22.S5c363149657e9ee8.fees.pass 54 5 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Geo22.S0fa46443129c40f2.fees.valid (1/32768) (1/16384) r1aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa46443129c40f2.valid
theorem cents1aabbabaaaabb : SqPack.T5.Geo22.S0fa46443129c40f2.fees.pass 54 5 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 54 5 (1/32768) (1/16384) r1aabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 54 5 (1/32768) (1/16384) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Geo22.Sf94a8a42ed9c84e2.fees.valid (1/32768) (1/16384) r1aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94a8a42ed9c84e2.valid
theorem cents1aabbabaaab : SqPack.T5.Geo22.Sf94a8a42ed9c84e2.fees.pass 54 5 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 54 5 (1/32768) (1/16384) r1aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaabaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1aabbabaabaaa : SqPack.T5.Geo22.S664402c99940ac8e.fees.valid (1/32768) (1/16384) r1aabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664402c99940ac8e.valid
theorem cents1aabbabaabaaa : SqPack.T5.Geo22.S664402c99940ac8e.fees.pass 54 5 (select hg1aabbabaabaaa hw) (select vg1aabbabaabaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaa hg1aabbabaabaaa vg1aabbabaabaaa cents1aabbabaabaaa
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Geo22.S7f91f0a48f54e25b.fees.valid (1/32768) (1/16384) r1aabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f91f0a48f54e25b.valid
theorem cents1aabbabaabaab : SqPack.T5.Geo22.S7f91f0a48f54e25b.fees.pass 54 5 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 54 5 (1/32768) (1/16384) r1aabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 54 5 (1/32768) (1/16384) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def hg1aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaabab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabaabab : SqPack.T5.Geo22.S529664cc023f049b.fees.valid (1/32768) (1/16384) r1aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529664cc023f049b.valid
theorem cents1aabbabaabab : SqPack.T5.Geo22.S529664cc023f049b.fees.pass 54 5 (select hg1aabbabaabab hw) (select vg1aabbabaabab vw) = true := by decide +kernel
theorem g1aabbabaabab : At table 54 5 (1/32768) (1/16384) r1aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabab hg1aabbabaabab vg1aabbabaabab cents1aabbabaabab
theorem g1aabbabaaba : At table 54 5 (1/32768) (1/16384) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabaabb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabaabb : SqPack.T5.Geo22.S493a8542d85e5a8f.fees.valid (1/32768) (1/16384) r1aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493a8542d85e5a8f.valid
theorem cents1aabbabaabb : SqPack.T5.Geo22.S493a8542d85e5a8f.fees.pass 54 5 (select hg1aabbabaabb hw) (select vg1aabbabaabb vw) = true := by decide +kernel
theorem g1aabbabaabb : At table 54 5 (1/32768) (1/16384) r1aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabb hg1aabbabaabb vg1aabbabaabb cents1aabbabaabb
theorem g1aabbabaab : At table 54 5 (1/32768) (1/16384) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 54 5 (1/32768) (1/16384) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def hg1aabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababa : List (List ℕ) := [[7,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1aabbababa : SqPack.T5.Geo22.S3f53b21438748298.fees.valid (1/32768) (1/16384) r1aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f53b21438748298.valid
theorem cents1aabbababa : SqPack.T5.Geo22.S3f53b21438748298.fees.pass 54 5 (select hg1aabbababa hw) (select vg1aabbababa vw) = true := by decide +kernel
theorem g1aabbababa : At table 54 5 (1/32768) (1/16384) r1aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababa hg1aabbababa vg1aabbababa cents1aabbababa
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Geo22.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Geo22.S3aef888ffc906309.fees.pass 54 5 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 54 5 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababbbaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbababbbaa : SqPack.T5.Geo22.Sf9f5dd80552d2d19.fees.valid (1/32768) (1/16384) r1aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f5dd80552d2d19.valid
theorem cents1aabbababbbaa : SqPack.T5.Geo22.Sf9f5dd80552d2d19.fees.pass 54 5 (select hg1aabbababbbaa hw) (select vg1aabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaa : At table 54 5 (1/32768) (1/16384) r1aabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaa hg1aabbababbbaa vg1aabbababbbaa cents1aabbababbbaa
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbababbbab : SqPack.T5.Geo22.S0bb8f47ba3255769.fees.valid (1/32768) (1/16384) r1aabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb8f47ba3255769.valid
theorem cents1aabbababbbab : SqPack.T5.Geo22.S0bb8f47ba3255769.fees.pass 54 5 (select hg1aabbababbbab hw) (select vg1aabbababbbab vw) = true := by decide +kernel
theorem g1aabbababbbab : At table 54 5 (1/32768) (1/16384) r1aabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbab hg1aabbababbbab vg1aabbababbbab cents1aabbababbbab
theorem g1aabbababbba : At table 54 5 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def hg1aabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1aabbababbbb : SqPack.T5.Geo22.S1a54b8a4e13feaec.fees.valid (1/32768) (1/16384) r1aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a54b8a4e13feaec.valid
theorem cents1aabbababbbb : SqPack.T5.Geo22.S1a54b8a4e13feaec.fees.pass 54 5 (select hg1aabbababbbb hw) (select vg1aabbababbbb vw) = true := by decide +kernel
theorem g1aabbababbbb : At table 54 5 (1/32768) (1/16384) r1aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbb hg1aabbababbbb vg1aabbababbbb cents1aabbababbbb
theorem g1aabbababbb : At table 54 5 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 54 5 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 54 5 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 54 5 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo22.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Geo22.Sc3bba19d36494102.fees.pass 54 5 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 54 5 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[7,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabbbaa : SqPack.T5.Geo22.S7252d66df15509c1.fees.valid (1/32768) (1/16384) r1aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7252d66df15509c1.valid
theorem cents1aabbabbbaa : SqPack.T5.Geo22.S7252d66df15509c1.fees.pass 54 5 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 54 5 (1/32768) (1/16384) r1aabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabbbab : SqPack.T5.Geo22.Sc13945dd959c0b52.fees.valid (1/32768) (1/16384) r1aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13945dd959c0b52.valid
theorem cents1aabbabbbab : SqPack.T5.Geo22.Sc13945dd959c0b52.fees.pass 54 5 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 54 5 (1/32768) (1/16384) r1aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 54 5 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabbbba : SqPack.T5.Geo22.S4f22e7b8c8bec5c4.fees.valid (1/32768) (1/16384) r1aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f22e7b8c8bec5c4.valid
theorem cents1aabbabbbba : SqPack.T5.Geo22.S4f22e7b8c8bec5c4.fees.pass 54 5 (select hg1aabbabbbba hw) (select vg1aabbabbbba vw) = true := by decide +kernel
theorem g1aabbabbbba : At table 54 5 (1/32768) (1/16384) r1aabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbba hg1aabbabbbba vg1aabbabbbba cents1aabbabbbba
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo22.S2a309b40034ac6b8.fees.valid (1/32768) (1/16384) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a309b40034ac6b8.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo22.S2a309b40034ac6b8.fees.pass 54 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 54 5 (1/32768) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 54 5 (1/32768) (1/16384) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 54 5 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 54 5 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 54 5 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 54 5 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.valid (1/32768) (1/16384) r1aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dd09b85e483ea1.valid
theorem cents1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.pass 54 5 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 54 5 (1/32768) (1/16384) r1aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Geo22.Sd55e416721869383.fees.valid (1/32768) (1/16384) r1aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55e416721869383.valid
theorem cents1aabbbaabaa : SqPack.T5.Geo22.Sd55e416721869383.fees.pass 54 5 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 54 5 (1/32768) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabab : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbbaabab : SqPack.T5.Geo22.S6df70232995e3ac4.fees.valid (1/32768) (1/16384) r1aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df70232995e3ac4.valid
theorem cents1aabbbaabab : SqPack.T5.Geo22.S6df70232995e3ac4.fees.pass 54 5 (select hg1aabbbaabab hw) (select vg1aabbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabab : At table 54 5 (1/32768) (1/16384) r1aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabab hg1aabbbaabab vg1aabbbaabab cents1aabbbaabab
theorem g1aabbbaaba : At table 54 5 (1/32768) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def hg1aabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbbaabb : SqPack.T5.Geo22.S51aab641c954ed6d.fees.valid (1/32768) (1/16384) r1aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51aab641c954ed6d.valid
theorem cents1aabbbaabb : SqPack.T5.Geo22.S51aab641c954ed6d.fees.pass 54 5 (select hg1aabbbaabb hw) (select vg1aabbbaabb vw) = true := by decide +kernel
theorem g1aabbbaabb : At table 54 5 (1/32768) (1/16384) r1aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabb hg1aabbbaabb vg1aabbbaabb cents1aabbbaabb
theorem g1aabbbaab : At table 54 5 (1/32768) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 54 5 (1/32768) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo22.Sf00a0861ec2fa052.fees.valid (1/32768) (1/16384) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00a0861ec2fa052.valid
theorem cents1aabbbaba : SqPack.T5.Geo22.Sf00a0861ec2fa052.fees.pass 54 5 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 54 5 (1/32768) (1/16384) r1aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Geo22.Sbc3d6c63dc823e96.fees.valid (1/32768) (1/16384) r1aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3d6c63dc823e96.valid
theorem cents1aabbbabb : SqPack.T5.Geo22.Sbc3d6c63dc823e96.fees.pass 54 5 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 54 5 (1/32768) (1/16384) r1aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 54 5 (1/32768) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 54 5 (1/32768) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo22.S1725da95d81f11df.fees.valid (1/32768) (1/16384) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1725da95d81f11df.valid
theorem cents1aabbbbaa : SqPack.T5.Geo22.S1725da95d81f11df.fees.pass 54 5 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 54 5 (1/32768) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Geo22.S2c94fb09f638a52f.fees.valid (1/32768) (1/16384) r1aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c94fb09f638a52f.valid
theorem cents1aabbbbab : SqPack.T5.Geo22.S2c94fb09f638a52f.fees.pass 54 5 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 54 5 (1/32768) (1/16384) r1aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 54 5 (1/32768) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbbbba : SqPack.T5.Geo22.S0df460a42f610038.fees.valid (1/32768) (1/16384) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df460a42f610038.valid
theorem cents1aabbbbba : SqPack.T5.Geo22.S0df460a42f610038.fees.pass 54 5 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 54 5 (1/32768) (1/16384) r1aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo22.S7b36681bc3efaf58.fees.valid (1/32768) (1/16384) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b36681bc3efaf58.valid
theorem cents1aabbbbbb : SqPack.T5.Geo22.S7b36681bc3efaf58.fees.pass 54 5 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 54 5 (1/32768) (1/16384) r1aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 54 5 (1/32768) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 54 5 (1/32768) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 54 5 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 54 5 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 54 5 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 22 54 5 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
#print axioms f1aab
end SqPack.T5.Cell22.Cut54N5B0
