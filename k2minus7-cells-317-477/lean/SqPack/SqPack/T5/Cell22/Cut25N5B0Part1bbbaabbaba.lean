import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with yr := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabaa : Panel := {r1bbbaabbaba with xr := r1bbbaabbaba.xl.mid r1bbbaabbaba.xr}
noncomputable def r1bbbaabbabaaa : Panel := {r1bbbaabbabaa with yr := r1bbbaabbabaa.yl.mid r1bbbaabbabaa.yr}
noncomputable def r1bbbaabbabaaaa : Panel := {r1bbbaabbabaaa with xr := r1bbbaabbabaaa.xl.mid r1bbbaabbabaaa.xr}
noncomputable def r1bbbaabbabaaaaa : Panel := {r1bbbaabbabaaaa with yr := r1bbbaabbabaaaa.yl.mid r1bbbaabbabaaaa.yr}
noncomputable def r1bbbaabbabaaaaaa : Panel := {r1bbbaabbabaaaaa with xr := r1bbbaabbabaaaaa.xl.mid r1bbbaabbabaaaaa.xr}
noncomputable def hg1bbbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaaa : SqPack.T5.Geo22.S36e1e5e9d8a3969a.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e1e5e9d8a3969a.valid
theorem cents1bbbaabbabaaaaaa : SqPack.T5.Geo22.S36e1e5e9d8a3969a.fees.pass 25 5 (select hg1bbbaabbabaaaaaa hw) (select vg1bbbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaaa hg1bbbaabbabaaaaaa vg1bbbaabbabaaaaaa cents1bbbaabbabaaaaaa
noncomputable def r1bbbaabbabaaaaab : Panel := {r1bbbaabbabaaaaa with xl := r1bbbaabbabaaaaa.xl.mid r1bbbaabbabaaaaa.xr}
noncomputable def r1bbbaabbabaaaaaba : Panel := {r1bbbaabbabaaaaab with yr := r1bbbaabbabaaaaab.yl.mid r1bbbaabbabaaaaab.yr}
noncomputable def r1bbbaabbabaaaaabaa : Panel := {r1bbbaabbabaaaaaba with xr := r1bbbaabbabaaaaaba.xl.mid r1bbbaabbabaaaaaba.xr}
noncomputable def hg1bbbaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabaa : SqPack.T5.Geo22.Sa739a13665f1abda.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa739a13665f1abda.valid
theorem cents1bbbaabbabaaaaabaa : SqPack.T5.Geo22.Sa739a13665f1abda.fees.pass 25 5 (select hg1bbbaabbabaaaaabaa hw) (select vg1bbbaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabaa hg1bbbaabbabaaaaabaa vg1bbbaabbabaaaaabaa cents1bbbaabbabaaaaabaa
noncomputable def r1bbbaabbabaaaaabab : Panel := {r1bbbaabbabaaaaaba with xl := r1bbbaabbabaaaaaba.xl.mid r1bbbaabbabaaaaaba.xr}
noncomputable def hg1bbbaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabab : SqPack.T5.Geo22.Sdd83a0145f579dee.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd83a0145f579dee.valid
theorem cents1bbbaabbabaaaaabab : SqPack.T5.Geo22.Sdd83a0145f579dee.fees.pass 25 5 (select hg1bbbaabbabaaaaabab hw) (select vg1bbbaabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabab hg1bbbaabbabaaaaabab vg1bbbaabbabaaaaabab cents1bbbaabbabaaaaabab
theorem g1bbbaabbabaaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaaba := cutX (region := r1bbbaabbabaaaaaba) g1bbbaabbabaaaaabaa g1bbbaabbabaaaaabab
noncomputable def r1bbbaabbabaaaaabb : Panel := {r1bbbaabbabaaaaab with yl := r1bbbaabbabaaaaab.yl.mid r1bbbaabbabaaaaab.yr}
noncomputable def hg1bbbaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaabb : SqPack.T5.Geo22.Sf6d711bf0f7febf9.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d711bf0f7febf9.valid
theorem cents1bbbaabbabaaaaabb : SqPack.T5.Geo22.Sf6d711bf0f7febf9.fees.pass 25 5 (select hg1bbbaabbabaaaaabb hw) (select vg1bbbaabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaabb hg1bbbaabbabaaaaabb vg1bbbaabbabaaaaabb cents1bbbaabbabaaaaabb
theorem g1bbbaabbabaaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaab := cutY (region := r1bbbaabbabaaaaab) g1bbbaabbabaaaaaba g1bbbaabbabaaaaabb
theorem g1bbbaabbabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaa := cutX (region := r1bbbaabbabaaaaa) g1bbbaabbabaaaaaa g1bbbaabbabaaaaab
noncomputable def r1bbbaabbabaaaab : Panel := {r1bbbaabbabaaaa with yl := r1bbbaabbabaaaa.yl.mid r1bbbaabbabaaaa.yr}
noncomputable def r1bbbaabbabaaaaba : Panel := {r1bbbaabbabaaaab with xr := r1bbbaabbabaaaab.xl.mid r1bbbaabbabaaaab.xr}
noncomputable def hg1bbbaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaaba : SqPack.T5.Geo22.Sa8ab59fe25fff71d.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ab59fe25fff71d.valid
theorem cents1bbbaabbabaaaaba : SqPack.T5.Geo22.Sa8ab59fe25fff71d.fees.pass 25 5 (select hg1bbbaabbabaaaaba hw) (select vg1bbbaabbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbabaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaaba hg1bbbaabbabaaaaba vg1bbbaabbabaaaaba cents1bbbaabbabaaaaba
noncomputable def r1bbbaabbabaaaabb : Panel := {r1bbbaabbabaaaab with xl := r1bbbaabbabaaaab.xl.mid r1bbbaabbabaaaab.xr}
noncomputable def hg1bbbaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaaabb : SqPack.T5.Geo22.Sa551ec2f9406aae3.fees.valid (5/2048) (3/1024) r1bbbaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa551ec2f9406aae3.valid
theorem cents1bbbaabbabaaaabb : SqPack.T5.Geo22.Sa551ec2f9406aae3.fees.pass 25 5 (select hg1bbbaabbabaaaabb hw) (select vg1bbbaabbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaaabb hg1bbbaabbabaaaabb vg1bbbaabbabaaaabb cents1bbbaabbabaaaabb
theorem g1bbbaabbabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaab := cutX (region := r1bbbaabbabaaaab) g1bbbaabbabaaaaba g1bbbaabbabaaaabb
theorem g1bbbaabbabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaaa := cutY (region := r1bbbaabbabaaaa) g1bbbaabbabaaaaa g1bbbaabbabaaaab
noncomputable def r1bbbaabbabaaab : Panel := {r1bbbaabbabaaa with xl := r1bbbaabbabaaa.xl.mid r1bbbaabbabaaa.xr}
noncomputable def hg1bbbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaab : SqPack.T5.Geo22.S5bdb6d48f2dd28e2.fees.valid (5/2048) (3/1024) r1bbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bdb6d48f2dd28e2.valid
theorem cents1bbbaabbabaaab : SqPack.T5.Geo22.S5bdb6d48f2dd28e2.fees.pass 25 5 (select hg1bbbaabbabaaab hw) (select vg1bbbaabbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaab hg1bbbaabbabaaab vg1bbbaabbabaaab cents1bbbaabbabaaab
theorem g1bbbaabbabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaa := cutX (region := r1bbbaabbabaaa) g1bbbaabbabaaaa g1bbbaabbabaaab
noncomputable def r1bbbaabbabaab : Panel := {r1bbbaabbabaa with yl := r1bbbaabbabaa.yl.mid r1bbbaabbabaa.yr}
noncomputable def r1bbbaabbabaaba : Panel := {r1bbbaabbabaab with xr := r1bbbaabbabaab.xl.mid r1bbbaabbabaab.xr}
noncomputable def r1bbbaabbabaabaa : Panel := {r1bbbaabbabaaba with yr := r1bbbaabbabaaba.yl.mid r1bbbaabbabaaba.yr}
noncomputable def r1bbbaabbabaabaaa : Panel := {r1bbbaabbabaabaa with xr := r1bbbaabbabaabaa.xl.mid r1bbbaabbabaabaa.xr}
noncomputable def r1bbbaabbabaabaaaa : Panel := {r1bbbaabbabaabaaa with yr := r1bbbaabbabaabaaa.yl.mid r1bbbaabbabaabaaa.yr}
noncomputable def r1bbbaabbabaabaaaaa : Panel := {r1bbbaabbabaabaaaa with xr := r1bbbaabbabaabaaaa.xl.mid r1bbbaabbabaabaaaa.xr}
noncomputable def hg1bbbaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaaaa : SqPack.T5.Geo22.S4c31f8d23e0438bf.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c31f8d23e0438bf.valid
theorem cents1bbbaabbabaabaaaaa : SqPack.T5.Geo22.S4c31f8d23e0438bf.fees.pass 25 5 (select hg1bbbaabbabaabaaaaa hw) (select vg1bbbaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaaaa hg1bbbaabbabaabaaaaa vg1bbbaabbabaabaaaaa cents1bbbaabbabaabaaaaa
noncomputable def r1bbbaabbabaabaaaab : Panel := {r1bbbaabbabaabaaaa with xl := r1bbbaabbabaabaaaa.xl.mid r1bbbaabbabaabaaaa.xr}
noncomputable def hg1bbbaabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaaab : SqPack.T5.Geo22.Se6a4d3e254db7c6c.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a4d3e254db7c6c.valid
theorem cents1bbbaabbabaabaaaab : SqPack.T5.Geo22.Se6a4d3e254db7c6c.fees.pass 25 5 (select hg1bbbaabbabaabaaaab hw) (select vg1bbbaabbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaaab hg1bbbaabbabaabaaaab vg1bbbaabbabaabaaaab cents1bbbaabbabaabaaaab
theorem g1bbbaabbabaabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaa := cutX (region := r1bbbaabbabaabaaaa) g1bbbaabbabaabaaaaa g1bbbaabbabaabaaaab
noncomputable def r1bbbaabbabaabaaab : Panel := {r1bbbaabbabaabaaa with yl := r1bbbaabbabaabaaa.yl.mid r1bbbaabbabaabaaa.yr}
noncomputable def r1bbbaabbabaabaaaba : Panel := {r1bbbaabbabaabaaab with xr := r1bbbaabbabaabaaab.xl.mid r1bbbaabbabaabaaab.xr}
noncomputable def hg1bbbaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaaba : SqPack.T5.Geo22.S1c633b4501a0f8d0.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c633b4501a0f8d0.valid
theorem cents1bbbaabbabaabaaaba : SqPack.T5.Geo22.S1c633b4501a0f8d0.fees.pass 25 5 (select hg1bbbaabbabaabaaaba hw) (select vg1bbbaabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaaba hg1bbbaabbabaabaaaba vg1bbbaabbabaabaaaba cents1bbbaabbabaabaaaba
noncomputable def r1bbbaabbabaabaaabb : Panel := {r1bbbaabbabaabaaab with xl := r1bbbaabbabaabaaab.xl.mid r1bbbaabbabaabaaab.xr}
noncomputable def hg1bbbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaaabb : SqPack.T5.Geo22.Sa92b032bb7487b59.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92b032bb7487b59.valid
theorem cents1bbbaabbabaabaaabb : SqPack.T5.Geo22.Sa92b032bb7487b59.fees.pass 25 5 (select hg1bbbaabbabaabaaabb hw) (select vg1bbbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaabaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaaabb hg1bbbaabbabaabaaabb vg1bbbaabbabaabaaabb cents1bbbaabbabaabaaabb
theorem g1bbbaabbabaabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaab := cutX (region := r1bbbaabbabaabaaab) g1bbbaabbabaabaaaba g1bbbaabbabaabaaabb
theorem g1bbbaabbabaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaaa := cutY (region := r1bbbaabbabaabaaa) g1bbbaabbabaabaaaa g1bbbaabbabaabaaab
noncomputable def r1bbbaabbabaabaab : Panel := {r1bbbaabbabaabaa with xl := r1bbbaabbabaabaa.xl.mid r1bbbaabbabaabaa.xr}
noncomputable def hg1bbbaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabaab : SqPack.T5.Geo22.Sbc9ebfe557927675.fees.valid (5/2048) (3/1024) r1bbbaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9ebfe557927675.valid
theorem cents1bbbaabbabaabaab : SqPack.T5.Geo22.Sbc9ebfe557927675.fees.pass 25 5 (select hg1bbbaabbabaabaab hw) (select vg1bbbaabbabaabaab vw) = true := by decide +kernel
theorem g1bbbaabbabaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabaab hg1bbbaabbabaabaab vg1bbbaabbabaabaab cents1bbbaabbabaabaab
theorem g1bbbaabbabaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabaa := cutX (region := r1bbbaabbabaabaa) g1bbbaabbabaabaaa g1bbbaabbabaabaab
noncomputable def r1bbbaabbabaabab : Panel := {r1bbbaabbabaaba with yl := r1bbbaabbabaaba.yl.mid r1bbbaabbabaaba.yr}
noncomputable def hg1bbbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabab : SqPack.T5.Geo22.S1cd6d2e6dfb7b7c9.fees.valid (5/2048) (3/1024) r1bbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd6d2e6dfb7b7c9.valid
theorem cents1bbbaabbabaabab : SqPack.T5.Geo22.S1cd6d2e6dfb7b7c9.fees.pass 25 5 (select hg1bbbaabbabaabab hw) (select vg1bbbaabbabaabab vw) = true := by decide +kernel
theorem g1bbbaabbabaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabab hg1bbbaabbabaabab vg1bbbaabbabaabab cents1bbbaabbabaabab
theorem g1bbbaabbabaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaaba := cutY (region := r1bbbaabbabaaba) g1bbbaabbabaabaa g1bbbaabbabaabab
noncomputable def r1bbbaabbabaabb : Panel := {r1bbbaabbabaab with xl := r1bbbaabbabaab.xl.mid r1bbbaabbabaab.xr}
noncomputable def hg1bbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabb : SqPack.T5.Geo22.Sde338e2fd08322dc.fees.valid (5/2048) (3/1024) r1bbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde338e2fd08322dc.valid
theorem cents1bbbaabbabaabb : SqPack.T5.Geo22.Sde338e2fd08322dc.fees.pass 25 5 (select hg1bbbaabbabaabb hw) (select vg1bbbaabbabaabb vw) = true := by decide +kernel
theorem g1bbbaabbabaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabb hg1bbbaabbabaabb vg1bbbaabbabaabb cents1bbbaabbabaabb
theorem g1bbbaabbabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaab := cutX (region := r1bbbaabbabaab) g1bbbaabbabaaba g1bbbaabbabaabb
theorem g1bbbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabaa := cutY (region := r1bbbaabbabaa) g1bbbaabbabaaa g1bbbaabbabaab
noncomputable def r1bbbaabbabab : Panel := {r1bbbaabbaba with xl := r1bbbaabbaba.xl.mid r1bbbaabbaba.xr}
noncomputable def r1bbbaabbababa : Panel := {r1bbbaabbabab with yr := r1bbbaabbabab.yl.mid r1bbbaabbabab.yr}
noncomputable def r1bbbaabbababaa : Panel := {r1bbbaabbababa with xr := r1bbbaabbababa.xl.mid r1bbbaabbababa.xr}
noncomputable def hg1bbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababaa : SqPack.T5.Geo22.S86c75547b7266279.fees.valid (5/2048) (3/1024) r1bbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c75547b7266279.valid
theorem cents1bbbaabbababaa : SqPack.T5.Geo22.S86c75547b7266279.fees.pass 25 5 (select hg1bbbaabbababaa hw) (select vg1bbbaabbababaa vw) = true := by decide +kernel
theorem g1bbbaabbababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababaa hg1bbbaabbababaa vg1bbbaabbababaa cents1bbbaabbababaa
noncomputable def r1bbbaabbababab : Panel := {r1bbbaabbababa with xl := r1bbbaabbababa.xl.mid r1bbbaabbababa.xr}
noncomputable def r1bbbaabbabababa : Panel := {r1bbbaabbababab with yr := r1bbbaabbababab.yl.mid r1bbbaabbababab.yr}
noncomputable def r1bbbaabbabababaa : Panel := {r1bbbaabbabababa with xr := r1bbbaabbabababa.xl.mid r1bbbaabbabababa.xr}
noncomputable def hg1bbbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababaa : SqPack.T5.Geo22.S995fad8d8016dc61.fees.valid (5/2048) (3/1024) r1bbbaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995fad8d8016dc61.valid
theorem cents1bbbaabbabababaa : SqPack.T5.Geo22.S995fad8d8016dc61.fees.pass 25 5 (select hg1bbbaabbabababaa hw) (select vg1bbbaabbabababaa vw) = true := by decide +kernel
theorem g1bbbaabbabababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababaa hg1bbbaabbabababaa vg1bbbaabbabababaa cents1bbbaabbabababaa
noncomputable def r1bbbaabbabababab : Panel := {r1bbbaabbabababa with xl := r1bbbaabbabababa.xl.mid r1bbbaabbabababa.xr}
noncomputable def r1bbbaabbababababa : Panel := {r1bbbaabbabababab with yr := r1bbbaabbabababab.yl.mid r1bbbaabbabababab.yr}
noncomputable def r1bbbaabbababababaa : Panel := {r1bbbaabbababababa with xr := r1bbbaabbababababa.xl.mid r1bbbaabbababababa.xr}
noncomputable def hg1bbbaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababababaa : SqPack.T5.Geo22.Scced9c52d8bf47dc.fees.valid (5/2048) (3/1024) r1bbbaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scced9c52d8bf47dc.valid
theorem cents1bbbaabbababababaa : SqPack.T5.Geo22.Scced9c52d8bf47dc.fees.pass 25 5 (select hg1bbbaabbababababaa hw) (select vg1bbbaabbababababaa vw) = true := by decide +kernel
theorem g1bbbaabbababababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababababaa hg1bbbaabbababababaa vg1bbbaabbababababaa cents1bbbaabbababababaa
noncomputable def r1bbbaabbababababab : Panel := {r1bbbaabbababababa with xl := r1bbbaabbababababa.xl.mid r1bbbaabbababababa.xr}
noncomputable def r1bbbaabbabababababa : Panel := {r1bbbaabbababababab with yr := r1bbbaabbababababab.yl.mid r1bbbaabbababababab.yr}
noncomputable def r1bbbaabbabababababaa : Panel := {r1bbbaabbabababababa with xr := r1bbbaabbabababababa.xl.mid r1bbbaabbabababababa.xr}
noncomputable def hg1bbbaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababababaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababababaa : SqPack.T5.Geo22.S62f5c456acf43e1c.fees.valid (5/2048) (3/1024) r1bbbaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f5c456acf43e1c.valid
theorem cents1bbbaabbabababababaa : SqPack.T5.Geo22.S62f5c456acf43e1c.fees.pass 25 5 (select hg1bbbaabbabababababaa hw) (select vg1bbbaabbabababababaa vw) = true := by decide +kernel
theorem g1bbbaabbabababababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababababaa hg1bbbaabbabababababaa vg1bbbaabbabababababaa cents1bbbaabbabababababaa
noncomputable def r1bbbaabbabababababab : Panel := {r1bbbaabbabababababa with xl := r1bbbaabbabababababa.xl.mid r1bbbaabbabababababa.xr}
noncomputable def hg1bbbaabbabababababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababababab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababababab : SqPack.T5.Geo22.S1c8d91f5c83c11c1.fees.valid (5/2048) (3/1024) r1bbbaabbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8d91f5c83c11c1.valid
theorem cents1bbbaabbabababababab : SqPack.T5.Geo22.S1c8d91f5c83c11c1.fees.pass 25 5 (select hg1bbbaabbabababababab hw) (select vg1bbbaabbabababababab vw) = true := by decide +kernel
theorem g1bbbaabbabababababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababababab hg1bbbaabbabababababab vg1bbbaabbabababababab cents1bbbaabbabababababab
theorem g1bbbaabbabababababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababababa := cutX (region := r1bbbaabbabababababa) g1bbbaabbabababababaa g1bbbaabbabababababab
noncomputable def r1bbbaabbabababababb : Panel := {r1bbbaabbababababab with yl := r1bbbaabbababababab.yl.mid r1bbbaabbababababab.yr}
noncomputable def r1bbbaabbabababababba : Panel := {r1bbbaabbabababababb with xr := r1bbbaabbabababababb.xl.mid r1bbbaabbabababababb.xr}
noncomputable def hg1bbbaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababababba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababababba : SqPack.T5.Geo22.S29c05b8f47995087.fees.valid (5/2048) (3/1024) r1bbbaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c05b8f47995087.valid
theorem cents1bbbaabbabababababba : SqPack.T5.Geo22.S29c05b8f47995087.fees.pass 25 5 (select hg1bbbaabbabababababba hw) (select vg1bbbaabbabababababba vw) = true := by decide +kernel
theorem g1bbbaabbabababababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababababba hg1bbbaabbabababababba vg1bbbaabbabababababba cents1bbbaabbabababababba
noncomputable def r1bbbaabbabababababbb : Panel := {r1bbbaabbabababababb with xl := r1bbbaabbabababababb.xl.mid r1bbbaabbabababababb.xr}
noncomputable def hg1bbbaabbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababababbb : SqPack.T5.Geo22.Sf37626605ffb1db6.fees.valid (5/2048) (3/1024) r1bbbaabbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37626605ffb1db6.valid
theorem cents1bbbaabbabababababbb : SqPack.T5.Geo22.Sf37626605ffb1db6.fees.pass 25 5 (select hg1bbbaabbabababababbb hw) (select vg1bbbaabbabababababbb vw) = true := by decide +kernel
theorem g1bbbaabbabababababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababababbb hg1bbbaabbabababababbb vg1bbbaabbabababababbb cents1bbbaabbabababababbb
theorem g1bbbaabbabababababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababababb := cutX (region := r1bbbaabbabababababb) g1bbbaabbabababababba g1bbbaabbabababababbb
theorem g1bbbaabbababababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababab := cutY (region := r1bbbaabbababababab) g1bbbaabbabababababa g1bbbaabbabababababb
theorem g1bbbaabbababababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababa := cutX (region := r1bbbaabbababababa) g1bbbaabbababababaa g1bbbaabbababababab
noncomputable def r1bbbaabbababababb : Panel := {r1bbbaabbabababab with yl := r1bbbaabbabababab.yl.mid r1bbbaabbabababab.yr}
noncomputable def r1bbbaabbababababba : Panel := {r1bbbaabbababababb with xr := r1bbbaabbababababb.xl.mid r1bbbaabbababababb.xr}
noncomputable def hg1bbbaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababababba : SqPack.T5.Geo22.S607fea588a3e643c.fees.valid (5/2048) (3/1024) r1bbbaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607fea588a3e643c.valid
theorem cents1bbbaabbababababba : SqPack.T5.Geo22.S607fea588a3e643c.fees.pass 25 5 (select hg1bbbaabbababababba hw) (select vg1bbbaabbababababba vw) = true := by decide +kernel
theorem g1bbbaabbababababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababababba hg1bbbaabbababababba vg1bbbaabbababababba cents1bbbaabbababababba
noncomputable def r1bbbaabbababababbb : Panel := {r1bbbaabbababababb with xl := r1bbbaabbababababb.xl.mid r1bbbaabbababababb.xr}
noncomputable def r1bbbaabbababababbba : Panel := {r1bbbaabbababababbb with yr := r1bbbaabbababababbb.yl.mid r1bbbaabbababababbb.yr}
noncomputable def r1bbbaabbababababbbaa : Panel := {r1bbbaabbababababbba with xr := r1bbbaabbababababbba.xl.mid r1bbbaabbababababbba.xr}
noncomputable def r1bbbaabbababababbbaaa : Panel := {r1bbbaabbababababbbaa with yr := r1bbbaabbababababbbaa.yl.mid r1bbbaabbababababbbaa.yr}
noncomputable def r1bbbaabbababababbbaaaa : Panel := {r1bbbaabbababababbbaaa with xr := r1bbbaabbababababbbaaa.xl.mid r1bbbaabbababababbbaaa.xr}
noncomputable def hg1bbbaabbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababababbbaaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababababbbaaaa : SqPack.T5.Geo22.S925da3f7ea883c77.fees.valid (5/2048) (3/1024) r1bbbaabbababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925da3f7ea883c77.valid
theorem cents1bbbaabbababababbbaaaa : SqPack.T5.Geo22.S925da3f7ea883c77.fees.pass 25 5 (select hg1bbbaabbababababbbaaaa hw) (select vg1bbbaabbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbababababbbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababababbbaaaa hg1bbbaabbababababbbaaaa vg1bbbaabbababababbbaaaa cents1bbbaabbababababbbaaaa
noncomputable def r1bbbaabbababababbbaaab : Panel := {r1bbbaabbababababbbaaa with xl := r1bbbaabbababababbbaaa.xl.mid r1bbbaabbababababbbaaa.xr}
noncomputable def hg1bbbaabbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababababbbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababababbbaaab : SqPack.T5.Geo22.Sf76eeea40a77492d.fees.valid (5/2048) (3/1024) r1bbbaabbababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76eeea40a77492d.valid
theorem cents1bbbaabbababababbbaaab : SqPack.T5.Geo22.Sf76eeea40a77492d.fees.pass 25 5 (select hg1bbbaabbababababbbaaab hw) (select vg1bbbaabbababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaabbababababbbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababababbbaaab hg1bbbaabbababababbbaaab vg1bbbaabbababababbbaaab cents1bbbaabbababababbbaaab
theorem g1bbbaabbababababbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbbaaa := cutX (region := r1bbbaabbababababbbaaa) g1bbbaabbababababbbaaaa g1bbbaabbababababbbaaab
noncomputable def r1bbbaabbababababbbaab : Panel := {r1bbbaabbababababbbaa with yl := r1bbbaabbababababbbaa.yl.mid r1bbbaabbababababbbaa.yr}
noncomputable def hg1bbbaabbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababababbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababababbbaab : SqPack.T5.Geo22.S07ecc266d9f7d1e8.fees.valid (5/2048) (3/1024) r1bbbaabbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ecc266d9f7d1e8.valid
theorem cents1bbbaabbababababbbaab : SqPack.T5.Geo22.S07ecc266d9f7d1e8.fees.pass 25 5 (select hg1bbbaabbababababbbaab hw) (select vg1bbbaabbababababbbaab vw) = true := by decide +kernel
theorem g1bbbaabbababababbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababababbbaab hg1bbbaabbababababbbaab vg1bbbaabbababababbbaab cents1bbbaabbababababbbaab
theorem g1bbbaabbababababbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbbaa := cutY (region := r1bbbaabbababababbbaa) g1bbbaabbababababbbaaa g1bbbaabbababababbbaab
noncomputable def r1bbbaabbababababbbab : Panel := {r1bbbaabbababababbba with xl := r1bbbaabbababababbba.xl.mid r1bbbaabbababababbba.xr}
noncomputable def hg1bbbaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababababbbab : SqPack.T5.Geo22.Sd5174b8bd63edf37.fees.valid (5/2048) (3/1024) r1bbbaabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5174b8bd63edf37.valid
theorem cents1bbbaabbababababbbab : SqPack.T5.Geo22.Sd5174b8bd63edf37.fees.pass 25 5 (select hg1bbbaabbababababbbab hw) (select vg1bbbaabbababababbbab vw) = true := by decide +kernel
theorem g1bbbaabbababababbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababababbbab hg1bbbaabbababababbbab vg1bbbaabbababababbbab cents1bbbaabbababababbbab
theorem g1bbbaabbababababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbba := cutX (region := r1bbbaabbababababbba) g1bbbaabbababababbbaa g1bbbaabbababababbbab
noncomputable def r1bbbaabbababababbbb : Panel := {r1bbbaabbababababbb with yl := r1bbbaabbababababbb.yl.mid r1bbbaabbababababbb.yr}
noncomputable def hg1bbbaabbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababababbbb : SqPack.T5.Geo22.S209947aca8fbc709.fees.valid (5/2048) (3/1024) r1bbbaabbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209947aca8fbc709.valid
theorem cents1bbbaabbababababbbb : SqPack.T5.Geo22.S209947aca8fbc709.fees.pass 25 5 (select hg1bbbaabbababababbbb hw) (select vg1bbbaabbababababbbb vw) = true := by decide +kernel
theorem g1bbbaabbababababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababababbbb hg1bbbaabbababababbbb vg1bbbaabbababababbbb cents1bbbaabbababababbbb
theorem g1bbbaabbababababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababbb := cutY (region := r1bbbaabbababababbb) g1bbbaabbababababbba g1bbbaabbababababbbb
theorem g1bbbaabbababababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababababb := cutX (region := r1bbbaabbababababb) g1bbbaabbababababba g1bbbaabbababababbb
theorem g1bbbaabbabababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababab := cutY (region := r1bbbaabbabababab) g1bbbaabbababababa g1bbbaabbababababb
theorem g1bbbaabbabababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababa := cutX (region := r1bbbaabbabababa) g1bbbaabbabababaa g1bbbaabbabababab
noncomputable def r1bbbaabbabababb : Panel := {r1bbbaabbababab with yl := r1bbbaabbababab.yl.mid r1bbbaabbababab.yr}
noncomputable def r1bbbaabbabababba : Panel := {r1bbbaabbabababb with xr := r1bbbaabbabababb.xl.mid r1bbbaabbabababb.xr}
noncomputable def hg1bbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababba : SqPack.T5.Geo22.Sa866fc6609875aa6.fees.valid (5/2048) (3/1024) r1bbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa866fc6609875aa6.valid
theorem cents1bbbaabbabababba : SqPack.T5.Geo22.Sa866fc6609875aa6.fees.pass 25 5 (select hg1bbbaabbabababba hw) (select vg1bbbaabbabababba vw) = true := by decide +kernel
theorem g1bbbaabbabababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababba hg1bbbaabbabababba vg1bbbaabbabababba cents1bbbaabbabababba
noncomputable def r1bbbaabbabababbb : Panel := {r1bbbaabbabababb with xl := r1bbbaabbabababb.xl.mid r1bbbaabbabababb.xr}
noncomputable def r1bbbaabbabababbba : Panel := {r1bbbaabbabababbb with yr := r1bbbaabbabababbb.yl.mid r1bbbaabbabababbb.yr}
noncomputable def r1bbbaabbabababbbaa : Panel := {r1bbbaabbabababbba with xr := r1bbbaabbabababbba.xl.mid r1bbbaabbabababbba.xr}
noncomputable def r1bbbaabbabababbbaaa : Panel := {r1bbbaabbabababbbaa with yr := r1bbbaabbabababbbaa.yl.mid r1bbbaabbabababbbaa.yr}
noncomputable def r1bbbaabbabababbbaaaa : Panel := {r1bbbaabbabababbbaaa with xr := r1bbbaabbabababbbaaa.xl.mid r1bbbaabbabababbbaaa.xr}
noncomputable def hg1bbbaabbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaaaa : List (List ℕ) := [[4,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaaaa : SqPack.T5.Geo22.Sbff761dde6162883.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff761dde6162883.valid
theorem cents1bbbaabbabababbbaaaa : SqPack.T5.Geo22.Sbff761dde6162883.fees.pass 25 5 (select hg1bbbaabbabababbbaaaa hw) (select vg1bbbaabbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaaaa hg1bbbaabbabababbbaaaa vg1bbbaabbabababbbaaaa cents1bbbaabbabababbbaaaa
noncomputable def r1bbbaabbabababbbaaab : Panel := {r1bbbaabbabababbbaaa with xl := r1bbbaabbabababbbaaa.xl.mid r1bbbaabbabababbbaaa.xr}
noncomputable def r1bbbaabbabababbbaaaba : Panel := {r1bbbaabbabababbbaaab with yr := r1bbbaabbabababbbaaab.yl.mid r1bbbaabbabababbbaaab.yr}
noncomputable def hg1bbbaabbabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaaaba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaaaba : SqPack.T5.Geo22.Saa32319c3b055122.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa32319c3b055122.valid
theorem cents1bbbaabbabababbbaaaba : SqPack.T5.Geo22.Saa32319c3b055122.fees.pass 25 5 (select hg1bbbaabbabababbbaaaba hw) (select vg1bbbaabbabababbbaaaba vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaaaba hg1bbbaabbabababbbaaaba vg1bbbaabbabababbbaaaba cents1bbbaabbabababbbaaaba
noncomputable def r1bbbaabbabababbbaaabb : Panel := {r1bbbaabbabababbbaaab with yl := r1bbbaabbabababbbaaab.yl.mid r1bbbaabbabababbbaaab.yr}
noncomputable def r1bbbaabbabababbbaaabba : Panel := {r1bbbaabbabababbbaaabb with xr := r1bbbaabbabababbbaaabb.xl.mid r1bbbaabbabababbbaaabb.xr}
noncomputable def hg1bbbaabbabababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaaabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaaabba : SqPack.T5.Geo22.Sea66cd537b08307f.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea66cd537b08307f.valid
theorem cents1bbbaabbabababbbaaabba : SqPack.T5.Geo22.Sea66cd537b08307f.fees.pass 25 5 (select hg1bbbaabbabababbbaaabba hw) (select vg1bbbaabbabababbbaaabba vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaaabba hg1bbbaabbabababbbaaabba vg1bbbaabbabababbbaaabba cents1bbbaabbabababbbaaabba
noncomputable def r1bbbaabbabababbbaaabbb : Panel := {r1bbbaabbabababbbaaabb with xl := r1bbbaabbabababbbaaabb.xl.mid r1bbbaabbabababbbaaabb.xr}
noncomputable def hg1bbbaabbabababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaaabbb : SqPack.T5.Geo22.S7ff4ace512b64261.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff4ace512b64261.valid
theorem cents1bbbaabbabababbbaaabbb : SqPack.T5.Geo22.S7ff4ace512b64261.fees.pass 25 5 (select hg1bbbaabbabababbbaaabbb hw) (select vg1bbbaabbabababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaaabbb hg1bbbaabbabababbbaaabbb vg1bbbaabbabababbbaaabbb cents1bbbaabbabababbbaaabbb
theorem g1bbbaabbabababbbaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaabb := cutX (region := r1bbbaabbabababbbaaabb) g1bbbaabbabababbbaaabba g1bbbaabbabababbbaaabbb
theorem g1bbbaabbabababbbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaab := cutY (region := r1bbbaabbabababbbaaab) g1bbbaabbabababbbaaaba g1bbbaabbabababbbaaabb
theorem g1bbbaabbabababbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaa := cutX (region := r1bbbaabbabababbbaaa) g1bbbaabbabababbbaaaa g1bbbaabbabababbbaaab
noncomputable def r1bbbaabbabababbbaab : Panel := {r1bbbaabbabababbbaa with yl := r1bbbaabbabababbbaa.yl.mid r1bbbaabbabababbbaa.yr}
noncomputable def r1bbbaabbabababbbaaba : Panel := {r1bbbaabbabababbbaab with xr := r1bbbaabbabababbbaab.xl.mid r1bbbaabbabababbbaab.xr}
noncomputable def hg1bbbaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaaba : List (List ℕ) := [[5,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaaba : SqPack.T5.Geo22.S42de6791cc1f3b6d.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de6791cc1f3b6d.valid
theorem cents1bbbaabbabababbbaaba : SqPack.T5.Geo22.S42de6791cc1f3b6d.fees.pass 25 5 (select hg1bbbaabbabababbbaaba hw) (select vg1bbbaabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaaba hg1bbbaabbabababbbaaba vg1bbbaabbabababbbaaba cents1bbbaabbabababbbaaba
noncomputable def r1bbbaabbabababbbaabb : Panel := {r1bbbaabbabababbbaab with xl := r1bbbaabbabababbbaab.xl.mid r1bbbaabbabababbbaab.xr}
noncomputable def hg1bbbaabbabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbaabb : SqPack.T5.Geo22.S2614a8d00996e6df.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2614a8d00996e6df.valid
theorem cents1bbbaabbabababbbaabb : SqPack.T5.Geo22.S2614a8d00996e6df.fees.pass 25 5 (select hg1bbbaabbabababbbaabb hw) (select vg1bbbaabbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbaabbabababbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbaabb hg1bbbaabbabababbbaabb vg1bbbaabbabababbbaabb cents1bbbaabbabababbbaabb
theorem g1bbbaabbabababbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaab := cutX (region := r1bbbaabbabababbbaab) g1bbbaabbabababbbaaba g1bbbaabbabababbbaabb
theorem g1bbbaabbabababbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbaa := cutY (region := r1bbbaabbabababbbaa) g1bbbaabbabababbbaaa g1bbbaabbabababbbaab
noncomputable def r1bbbaabbabababbbab : Panel := {r1bbbaabbabababbba with xl := r1bbbaabbabababbba.xl.mid r1bbbaabbabababbba.xr}
noncomputable def hg1bbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbab : SqPack.T5.Geo22.Seda719b0bb1b1d52.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda719b0bb1b1d52.valid
theorem cents1bbbaabbabababbbab : SqPack.T5.Geo22.Seda719b0bb1b1d52.fees.pass 25 5 (select hg1bbbaabbabababbbab hw) (select vg1bbbaabbabababbbab vw) = true := by decide +kernel
theorem g1bbbaabbabababbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbab hg1bbbaabbabababbbab vg1bbbaabbabababbbab cents1bbbaabbabababbbab
theorem g1bbbaabbabababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbba := cutX (region := r1bbbaabbabababbba) g1bbbaabbabababbbaa g1bbbaabbabababbbab
noncomputable def r1bbbaabbabababbbb : Panel := {r1bbbaabbabababbb with yl := r1bbbaabbabababbb.yl.mid r1bbbaabbabababbb.yr}
noncomputable def r1bbbaabbabababbbba : Panel := {r1bbbaabbabababbbb with xr := r1bbbaabbabababbbb.xl.mid r1bbbaabbabababbbb.xr}
noncomputable def r1bbbaabbabababbbbaa : Panel := {r1bbbaabbabababbbba with yr := r1bbbaabbabababbbba.yl.mid r1bbbaabbabababbbba.yr}
noncomputable def r1bbbaabbabababbbbaaa : Panel := {r1bbbaabbabababbbbaa with xr := r1bbbaabbabababbbbaa.xl.mid r1bbbaabbabababbbbaa.xr}
noncomputable def hg1bbbaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbbaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbbaaa : SqPack.T5.Geo22.S96228faeecb63735.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96228faeecb63735.valid
theorem cents1bbbaabbabababbbbaaa : SqPack.T5.Geo22.S96228faeecb63735.fees.pass 25 5 (select hg1bbbaabbabababbbbaaa hw) (select vg1bbbaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbbaaa hg1bbbaabbabababbbbaaa vg1bbbaabbabababbbbaaa cents1bbbaabbabababbbbaaa
noncomputable def r1bbbaabbabababbbbaab : Panel := {r1bbbaabbabababbbbaa with xl := r1bbbaabbabababbbbaa.xl.mid r1bbbaabbabababbbbaa.xr}
noncomputable def hg1bbbaabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbbaab : SqPack.T5.Geo22.S4f757a1c5ed11383.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f757a1c5ed11383.valid
theorem cents1bbbaabbabababbbbaab : SqPack.T5.Geo22.S4f757a1c5ed11383.fees.pass 25 5 (select hg1bbbaabbabababbbbaab hw) (select vg1bbbaabbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbaabbabababbbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbbaab hg1bbbaabbabababbbbaab vg1bbbaabbabababbbbaab cents1bbbaabbabababbbbaab
theorem g1bbbaabbabababbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbaa := cutX (region := r1bbbaabbabababbbbaa) g1bbbaabbabababbbbaaa g1bbbaabbabababbbbaab
noncomputable def r1bbbaabbabababbbbab : Panel := {r1bbbaabbabababbbba with yl := r1bbbaabbabababbbba.yl.mid r1bbbaabbabababbbba.yr}
noncomputable def r1bbbaabbabababbbbaba : Panel := {r1bbbaabbabababbbbab with xr := r1bbbaabbabababbbbab.xl.mid r1bbbaabbabababbbbab.xr}
noncomputable def r1bbbaabbabababbbbabaa : Panel := {r1bbbaabbabababbbbaba with yr := r1bbbaabbabababbbbaba.yl.mid r1bbbaabbabababbbbaba.yr}
noncomputable def hg1bbbaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbbabaa : List (List ℕ) := [[1,0,6],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbbabaa : SqPack.T5.Geo22.S39745f356cfce41a.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39745f356cfce41a.valid
theorem cents1bbbaabbabababbbbabaa : SqPack.T5.Geo22.S39745f356cfce41a.fees.pass 25 5 (select hg1bbbaabbabababbbbabaa hw) (select vg1bbbaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbabababbbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbbabaa hg1bbbaabbabababbbbabaa vg1bbbaabbabababbbbabaa cents1bbbaabbabababbbbabaa
noncomputable def r1bbbaabbabababbbbabab : Panel := {r1bbbaabbabababbbbaba with yl := r1bbbaabbabababbbbaba.yl.mid r1bbbaabbabababbbbaba.yr}
noncomputable def r1bbbaabbabababbbbababa : Panel := {r1bbbaabbabababbbbabab with xr := r1bbbaabbabababbbbabab.xl.mid r1bbbaabbabababbbbabab.xr}
noncomputable def hg1bbbaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbbababa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbbababa : SqPack.T5.Geo22.S4709ae142ac58b3a.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4709ae142ac58b3a.valid
theorem cents1bbbaabbabababbbbababa : SqPack.T5.Geo22.S4709ae142ac58b3a.fees.pass 25 5 (select hg1bbbaabbabababbbbababa hw) (select vg1bbbaabbabababbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbabababbbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbbababa hg1bbbaabbabababbbbababa vg1bbbaabbabababbbbababa cents1bbbaabbabababbbbababa
noncomputable def r1bbbaabbabababbbbababb : Panel := {r1bbbaabbabababbbbabab with xl := r1bbbaabbabababbbbabab.xl.mid r1bbbaabbabababbbbabab.xr}
noncomputable def hg1bbbaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbbababb : SqPack.T5.Geo22.Sa724b09ab648e016.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa724b09ab648e016.valid
theorem cents1bbbaabbabababbbbababb : SqPack.T5.Geo22.Sa724b09ab648e016.fees.pass 25 5 (select hg1bbbaabbabababbbbababb hw) (select vg1bbbaabbabababbbbababb vw) = true := by decide +kernel
theorem g1bbbaabbabababbbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbbababb hg1bbbaabbabababbbbababb vg1bbbaabbabababbbbababb cents1bbbaabbabababbbbababb
theorem g1bbbaabbabababbbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbabab := cutX (region := r1bbbaabbabababbbbabab) g1bbbaabbabababbbbababa g1bbbaabbabababbbbababb
theorem g1bbbaabbabababbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbaba := cutY (region := r1bbbaabbabababbbbaba) g1bbbaabbabababbbbabaa g1bbbaabbabababbbbabab
noncomputable def r1bbbaabbabababbbbabb : Panel := {r1bbbaabbabababbbbab with xl := r1bbbaabbabababbbbab.xl.mid r1bbbaabbabababbbbab.xr}
noncomputable def hg1bbbaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbbabb : SqPack.T5.Geo22.S806a6307cb5dc23f.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806a6307cb5dc23f.valid
theorem cents1bbbaabbabababbbbabb : SqPack.T5.Geo22.S806a6307cb5dc23f.fees.pass 25 5 (select hg1bbbaabbabababbbbabb hw) (select vg1bbbaabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbabababbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbbabb hg1bbbaabbabababbbbabb vg1bbbaabbabababbbbabb cents1bbbaabbabababbbbabb
theorem g1bbbaabbabababbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbab := cutX (region := r1bbbaabbabababbbbab) g1bbbaabbabababbbbaba g1bbbaabbabababbbbabb
theorem g1bbbaabbabababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbba := cutY (region := r1bbbaabbabababbbba) g1bbbaabbabababbbbaa g1bbbaabbabababbbbab
noncomputable def r1bbbaabbabababbbbb : Panel := {r1bbbaabbabababbbb with xl := r1bbbaabbabababbbb.xl.mid r1bbbaabbabababbbb.xr}
noncomputable def hg1bbbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabababbbbb : SqPack.T5.Geo22.Sc2a79afea8485c44.fees.valid (5/2048) (3/1024) r1bbbaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a79afea8485c44.valid
theorem cents1bbbaabbabababbbbb : SqPack.T5.Geo22.Sc2a79afea8485c44.fees.pass 25 5 (select hg1bbbaabbabababbbbb hw) (select vg1bbbaabbabababbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabababbbbb hg1bbbaabbabababbbbb vg1bbbaabbabababbbbb cents1bbbaabbabababbbbb
theorem g1bbbaabbabababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbbb := cutX (region := r1bbbaabbabababbbb) g1bbbaabbabababbbba g1bbbaabbabababbbbb
theorem g1bbbaabbabababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababbb := cutY (region := r1bbbaabbabababbb) g1bbbaabbabababbba g1bbbaabbabababbbb
theorem g1bbbaabbabababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbabababb := cutX (region := r1bbbaabbabababb) g1bbbaabbabababba g1bbbaabbabababbb
theorem g1bbbaabbababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababab := cutY (region := r1bbbaabbababab) g1bbbaabbabababa g1bbbaabbabababb
theorem g1bbbaabbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababa := cutX (region := r1bbbaabbababa) g1bbbaabbababaa g1bbbaabbababab
noncomputable def r1bbbaabbababb : Panel := {r1bbbaabbabab with yl := r1bbbaabbabab.yl.mid r1bbbaabbabab.yr}
noncomputable def r1bbbaabbababba : Panel := {r1bbbaabbababb with xr := r1bbbaabbababb.xl.mid r1bbbaabbababb.xr}
noncomputable def hg1bbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababba : SqPack.T5.Geo22.S2142fe73ba739d58.fees.valid (5/2048) (3/1024) r1bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2142fe73ba739d58.valid
theorem cents1bbbaabbababba : SqPack.T5.Geo22.S2142fe73ba739d58.fees.pass 25 5 (select hg1bbbaabbababba hw) (select vg1bbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababba hg1bbbaabbababba vg1bbbaabbababba cents1bbbaabbababba
noncomputable def r1bbbaabbababbb : Panel := {r1bbbaabbababb with xl := r1bbbaabbababb.xl.mid r1bbbaabbababb.xr}
noncomputable def r1bbbaabbababbba : Panel := {r1bbbaabbababbb with yr := r1bbbaabbababbb.yl.mid r1bbbaabbababbb.yr}
noncomputable def r1bbbaabbababbbaa : Panel := {r1bbbaabbababbba with xr := r1bbbaabbababbba.xl.mid r1bbbaabbababbba.xr}
noncomputable def r1bbbaabbababbbaaa : Panel := {r1bbbaabbababbbaa with yr := r1bbbaabbababbbaa.yl.mid r1bbbaabbababbbaa.yr}
noncomputable def hg1bbbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaaa : SqPack.T5.Geo22.S57f7b2baee117482.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f7b2baee117482.valid
theorem cents1bbbaabbababbbaaa : SqPack.T5.Geo22.S57f7b2baee117482.fees.pass 25 5 (select hg1bbbaabbababbbaaa hw) (select vg1bbbaabbababbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaaa hg1bbbaabbababbbaaa vg1bbbaabbababbbaaa cents1bbbaabbababbbaaa
noncomputable def r1bbbaabbababbbaab : Panel := {r1bbbaabbababbbaa with yl := r1bbbaabbababbbaa.yl.mid r1bbbaabbababbbaa.yr}
noncomputable def r1bbbaabbababbbaaba : Panel := {r1bbbaabbababbbaab with xr := r1bbbaabbababbbaab.xl.mid r1bbbaabbababbbaab.xr}
noncomputable def hg1bbbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaaba : SqPack.T5.Geo22.Sb73408b1796f92ee.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73408b1796f92ee.valid
theorem cents1bbbaabbababbbaaba : SqPack.T5.Geo22.Sb73408b1796f92ee.fees.pass 25 5 (select hg1bbbaabbababbbaaba hw) (select vg1bbbaabbababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbababbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaaba hg1bbbaabbababbbaaba vg1bbbaabbababbbaaba cents1bbbaabbababbbaaba
noncomputable def r1bbbaabbababbbaabb : Panel := {r1bbbaabbababbbaab with xl := r1bbbaabbababbbaab.xl.mid r1bbbaabbababbbaab.xr}
noncomputable def r1bbbaabbababbbaabba : Panel := {r1bbbaabbababbbaabb with yr := r1bbbaabbababbbaabb.yl.mid r1bbbaabbababbbaabb.yr}
noncomputable def r1bbbaabbababbbaabbaa : Panel := {r1bbbaabbababbbaabba with xr := r1bbbaabbababbbaabba.xl.mid r1bbbaabbababbbaabba.xr}
noncomputable def hg1bbbaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbaa : SqPack.T5.Geo22.Sb376a0944fb3a468.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb376a0944fb3a468.valid
theorem cents1bbbaabbababbbaabbaa : SqPack.T5.Geo22.Sb376a0944fb3a468.fees.pass 25 5 (select hg1bbbaabbababbbaabbaa hw) (select vg1bbbaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbaa hg1bbbaabbababbbaabbaa vg1bbbaabbababbbaabbaa cents1bbbaabbababbbaabbaa
noncomputable def r1bbbaabbababbbaabbab : Panel := {r1bbbaabbababbbaabba with xl := r1bbbaabbababbbaabba.xl.mid r1bbbaabbababbbaabba.xr}
noncomputable def r1bbbaabbababbbaabbaba : Panel := {r1bbbaabbababbbaabbab with yr := r1bbbaabbababbbaabbab.yl.mid r1bbbaabbababbbaabbab.yr}
noncomputable def r1bbbaabbababbbaabbabaa : Panel := {r1bbbaabbababbbaabbaba with xr := r1bbbaabbababbbaabbaba.xl.mid r1bbbaabbababbbaabbaba.xr}
noncomputable def hg1bbbaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbabaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbabaa : SqPack.T5.Geo22.S66fa98787642344d.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fa98787642344d.valid
theorem cents1bbbaabbababbbaabbabaa : SqPack.T5.Geo22.S66fa98787642344d.fees.pass 25 5 (select hg1bbbaabbababbbaabbabaa hw) (select vg1bbbaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbabaa hg1bbbaabbababbbaabbabaa vg1bbbaabbababbbaabbabaa cents1bbbaabbababbbaabbabaa
noncomputable def r1bbbaabbababbbaabbabab : Panel := {r1bbbaabbababbbaabbaba with xl := r1bbbaabbababbbaabbaba.xl.mid r1bbbaabbababbbaabbaba.xr}
noncomputable def hg1bbbaabbababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbabab : SqPack.T5.Geo22.S42e1912ddba4afb6.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e1912ddba4afb6.valid
theorem cents1bbbaabbababbbaabbabab : SqPack.T5.Geo22.S42e1912ddba4afb6.fees.pass 25 5 (select hg1bbbaabbababbbaabbabab hw) (select vg1bbbaabbababbbaabbabab vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbabab hg1bbbaabbababbbaabbabab vg1bbbaabbababbbaabbabab cents1bbbaabbababbbaabbabab
theorem g1bbbaabbababbbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbaba := cutX (region := r1bbbaabbababbbaabbaba) g1bbbaabbababbbaabbabaa g1bbbaabbababbbaabbabab
noncomputable def r1bbbaabbababbbaabbabb : Panel := {r1bbbaabbababbbaabbab with yl := r1bbbaabbababbbaabbab.yl.mid r1bbbaabbababbbaabbab.yr}
noncomputable def hg1bbbaabbababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbabb : SqPack.T5.Geo22.S39bea7a61fec0417.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bea7a61fec0417.valid
theorem cents1bbbaabbababbbaabbabb : SqPack.T5.Geo22.S39bea7a61fec0417.fees.pass 25 5 (select hg1bbbaabbababbbaabbabb hw) (select vg1bbbaabbababbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbabb hg1bbbaabbababbbaabbabb vg1bbbaabbababbbaabbabb cents1bbbaabbababbbaabbabb
theorem g1bbbaabbababbbaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbab := cutY (region := r1bbbaabbababbbaabbab) g1bbbaabbababbbaabbaba g1bbbaabbababbbaabbabb
theorem g1bbbaabbababbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabba := cutX (region := r1bbbaabbababbbaabba) g1bbbaabbababbbaabbaa g1bbbaabbababbbaabbab
noncomputable def r1bbbaabbababbbaabbb : Panel := {r1bbbaabbababbbaabb with yl := r1bbbaabbababbbaabb.yl.mid r1bbbaabbababbbaabb.yr}
noncomputable def r1bbbaabbababbbaabbba : Panel := {r1bbbaabbababbbaabbb with xr := r1bbbaabbababbbaabbb.xl.mid r1bbbaabbababbbaabbb.xr}
noncomputable def hg1bbbaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbba : SqPack.T5.Geo22.S3cbbf34df1817101.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbbf34df1817101.valid
theorem cents1bbbaabbababbbaabbba : SqPack.T5.Geo22.S3cbbf34df1817101.fees.pass 25 5 (select hg1bbbaabbababbbaabbba hw) (select vg1bbbaabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbba hg1bbbaabbababbbaabbba vg1bbbaabbababbbaabbba cents1bbbaabbababbbaabbba
noncomputable def r1bbbaabbababbbaabbbb : Panel := {r1bbbaabbababbbaabbb with xl := r1bbbaabbababbbaabbb.xl.mid r1bbbaabbababbbaabbb.xr}
noncomputable def hg1bbbaabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbaabbbb : SqPack.T5.Geo22.Sad9367519ce09186.fees.valid (5/2048) (3/1024) r1bbbaabbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9367519ce09186.valid
theorem cents1bbbaabbababbbaabbbb : SqPack.T5.Geo22.Sad9367519ce09186.fees.pass 25 5 (select hg1bbbaabbababbbaabbbb hw) (select vg1bbbaabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbababbbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbaabbbb hg1bbbaabbababbbaabbbb vg1bbbaabbababbbaabbbb cents1bbbaabbababbbaabbbb
theorem g1bbbaabbababbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabbb := cutX (region := r1bbbaabbababbbaabbb) g1bbbaabbababbbaabbba g1bbbaabbababbbaabbbb
theorem g1bbbaabbababbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaabb := cutY (region := r1bbbaabbababbbaabb) g1bbbaabbababbbaabba g1bbbaabbababbbaabbb
theorem g1bbbaabbababbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaab := cutX (region := r1bbbaabbababbbaab) g1bbbaabbababbbaaba g1bbbaabbababbbaabb
theorem g1bbbaabbababbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbaa := cutY (region := r1bbbaabbababbbaa) g1bbbaabbababbbaaa g1bbbaabbababbbaab
noncomputable def r1bbbaabbababbbab : Panel := {r1bbbaabbababbba with xl := r1bbbaabbababbba.xl.mid r1bbbaabbababbba.xr}
noncomputable def hg1bbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbab : SqPack.T5.Geo22.S5c99757d05f141e3.fees.valid (5/2048) (3/1024) r1bbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c99757d05f141e3.valid
theorem cents1bbbaabbababbbab : SqPack.T5.Geo22.S5c99757d05f141e3.fees.pass 25 5 (select hg1bbbaabbababbbab hw) (select vg1bbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbbaabbababbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbab hg1bbbaabbababbbab vg1bbbaabbababbbab cents1bbbaabbababbbab
theorem g1bbbaabbababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbba := cutX (region := r1bbbaabbababbba) g1bbbaabbababbbaa g1bbbaabbababbbab
noncomputable def r1bbbaabbababbbb : Panel := {r1bbbaabbababbb with yl := r1bbbaabbababbb.yl.mid r1bbbaabbababbb.yr}
noncomputable def r1bbbaabbababbbba : Panel := {r1bbbaabbababbbb with xr := r1bbbaabbababbbb.xl.mid r1bbbaabbababbbb.xr}
noncomputable def r1bbbaabbababbbbaa : Panel := {r1bbbaabbababbbba with yr := r1bbbaabbababbbba.yl.mid r1bbbaabbababbbba.yr}
noncomputable def r1bbbaabbababbbbaaa : Panel := {r1bbbaabbababbbbaa with xr := r1bbbaabbababbbbaa.xl.mid r1bbbaabbababbbbaa.xr}
noncomputable def hg1bbbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaaa : SqPack.T5.Geo22.S23ecf4d225af18b4.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ecf4d225af18b4.valid
theorem cents1bbbaabbababbbbaaa : SqPack.T5.Geo22.S23ecf4d225af18b4.fees.pass 25 5 (select hg1bbbaabbababbbbaaa hw) (select vg1bbbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaaa hg1bbbaabbababbbbaaa vg1bbbaabbababbbbaaa cents1bbbaabbababbbbaaa
noncomputable def r1bbbaabbababbbbaab : Panel := {r1bbbaabbababbbbaa with xl := r1bbbaabbababbbbaa.xl.mid r1bbbaabbababbbbaa.xr}
noncomputable def r1bbbaabbababbbbaaba : Panel := {r1bbbaabbababbbbaab with yr := r1bbbaabbababbbbaab.yl.mid r1bbbaabbababbbbaab.yr}
noncomputable def r1bbbaabbababbbbaabaa : Panel := {r1bbbaabbababbbbaaba with xr := r1bbbaabbababbbbaaba.xl.mid r1bbbaabbababbbbaaba.xr}
noncomputable def r1bbbaabbababbbbaabaaa : Panel := {r1bbbaabbababbbbaabaa with yr := r1bbbaabbababbbbaabaa.yl.mid r1bbbaabbababbbbaabaa.yr}
noncomputable def hg1bbbaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabaaa : SqPack.T5.Geo22.Sca9ab52aec242349.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9ab52aec242349.valid
theorem cents1bbbaabbababbbbaabaaa : SqPack.T5.Geo22.Sca9ab52aec242349.fees.pass 25 5 (select hg1bbbaabbababbbbaabaaa hw) (select vg1bbbaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabaaa hg1bbbaabbababbbbaabaaa vg1bbbaabbababbbbaabaaa cents1bbbaabbababbbbaabaaa
noncomputable def r1bbbaabbababbbbaabaab : Panel := {r1bbbaabbababbbbaabaa with yl := r1bbbaabbababbbbaabaa.yl.mid r1bbbaabbababbbbaabaa.yr}
noncomputable def r1bbbaabbababbbbaabaaba : Panel := {r1bbbaabbababbbbaabaab with xr := r1bbbaabbababbbbaabaab.xl.mid r1bbbaabbababbbbaabaab.xr}
noncomputable def hg1bbbaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabaaba : SqPack.T5.Geo22.Sc3a1250db3e65feb.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a1250db3e65feb.valid
theorem cents1bbbaabbababbbbaabaaba : SqPack.T5.Geo22.Sc3a1250db3e65feb.fees.pass 25 5 (select hg1bbbaabbababbbbaabaaba hw) (select vg1bbbaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabaaba hg1bbbaabbababbbbaabaaba vg1bbbaabbababbbbaabaaba cents1bbbaabbababbbbaabaaba
noncomputable def r1bbbaabbababbbbaabaabb : Panel := {r1bbbaabbababbbbaabaab with xl := r1bbbaabbababbbbaabaab.xl.mid r1bbbaabbababbbbaabaab.xr}
noncomputable def hg1bbbaabbababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabaabb : SqPack.T5.Geo22.Sf7940b9a399b1527.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7940b9a399b1527.valid
theorem cents1bbbaabbababbbbaabaabb : SqPack.T5.Geo22.Sf7940b9a399b1527.fees.pass 25 5 (select hg1bbbaabbababbbbaabaabb hw) (select vg1bbbaabbababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabaabb hg1bbbaabbababbbbaabaabb vg1bbbaabbababbbbaabaabb cents1bbbaabbababbbbaabaabb
theorem g1bbbaabbababbbbaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabaab := cutX (region := r1bbbaabbababbbbaabaab) g1bbbaabbababbbbaabaaba g1bbbaabbababbbbaabaabb
theorem g1bbbaabbababbbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabaa := cutY (region := r1bbbaabbababbbbaabaa) g1bbbaabbababbbbaabaaa g1bbbaabbababbbbaabaab
noncomputable def r1bbbaabbababbbbaabab : Panel := {r1bbbaabbababbbbaaba with xl := r1bbbaabbababbbbaaba.xl.mid r1bbbaabbababbbbaaba.xr}
noncomputable def hg1bbbaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabab : SqPack.T5.Geo22.S62b49e55f872504e.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b49e55f872504e.valid
theorem cents1bbbaabbababbbbaabab : SqPack.T5.Geo22.S62b49e55f872504e.fees.pass 25 5 (select hg1bbbaabbababbbbaabab hw) (select vg1bbbaabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabab hg1bbbaabbababbbbaabab vg1bbbaabbababbbbaabab cents1bbbaabbababbbbaabab
theorem g1bbbaabbababbbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaaba := cutX (region := r1bbbaabbababbbbaaba) g1bbbaabbababbbbaabaa g1bbbaabbababbbbaabab
noncomputable def r1bbbaabbababbbbaabb : Panel := {r1bbbaabbababbbbaab with yl := r1bbbaabbababbbbaab.yl.mid r1bbbaabbababbbbaab.yr}
noncomputable def hg1bbbaabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbaabb : SqPack.T5.Geo22.S79a8122aa4a43715.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a8122aa4a43715.valid
theorem cents1bbbaabbababbbbaabb : SqPack.T5.Geo22.S79a8122aa4a43715.fees.pass 25 5 (select hg1bbbaabbababbbbaabb hw) (select vg1bbbaabbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbaabb hg1bbbaabbababbbbaabb vg1bbbaabbababbbbaabb cents1bbbaabbababbbbaabb
theorem g1bbbaabbababbbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaab := cutY (region := r1bbbaabbababbbbaab) g1bbbaabbababbbbaaba g1bbbaabbababbbbaabb
theorem g1bbbaabbababbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaa := cutX (region := r1bbbaabbababbbbaa) g1bbbaabbababbbbaaa g1bbbaabbababbbbaab
noncomputable def r1bbbaabbababbbbab : Panel := {r1bbbaabbababbbba with yl := r1bbbaabbababbbba.yl.mid r1bbbaabbababbbba.yr}
noncomputable def r1bbbaabbababbbbaba : Panel := {r1bbbaabbababbbbab with xr := r1bbbaabbababbbbab.xl.mid r1bbbaabbababbbbab.xr}
noncomputable def r1bbbaabbababbbbabaa : Panel := {r1bbbaabbababbbbaba with yr := r1bbbaabbababbbbaba.yl.mid r1bbbaabbababbbbaba.yr}
noncomputable def hg1bbbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbabaa : SqPack.T5.Geo22.S1e66a465989a30b0.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e66a465989a30b0.valid
theorem cents1bbbaabbababbbbabaa : SqPack.T5.Geo22.S1e66a465989a30b0.fees.pass 25 5 (select hg1bbbaabbababbbbabaa hw) (select vg1bbbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbabaa hg1bbbaabbababbbbabaa vg1bbbaabbababbbbabaa cents1bbbaabbababbbbabaa
noncomputable def r1bbbaabbababbbbabab : Panel := {r1bbbaabbababbbbaba with yl := r1bbbaabbababbbbaba.yl.mid r1bbbaabbababbbbaba.yr}
noncomputable def r1bbbaabbababbbbababa : Panel := {r1bbbaabbababbbbabab with xr := r1bbbaabbababbbbabab.xl.mid r1bbbaabbababbbbabab.xr}
noncomputable def hg1bbbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbababa : List (List ℕ) := [[5,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbababa : SqPack.T5.Geo22.S8ff993818b4890f3.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff993818b4890f3.valid
theorem cents1bbbaabbababbbbababa : SqPack.T5.Geo22.S8ff993818b4890f3.fees.pass 25 5 (select hg1bbbaabbababbbbababa hw) (select vg1bbbaabbababbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbababbbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbababa hg1bbbaabbababbbbababa vg1bbbaabbababbbbababa cents1bbbaabbababbbbababa
noncomputable def r1bbbaabbababbbbababb : Panel := {r1bbbaabbababbbbabab with xl := r1bbbaabbababbbbabab.xl.mid r1bbbaabbababbbbabab.xr}
noncomputable def r1bbbaabbababbbbababba : Panel := {r1bbbaabbababbbbababb with yr := r1bbbaabbababbbbababb.yl.mid r1bbbaabbababbbbababb.yr}
noncomputable def hg1bbbaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbababba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbababba : SqPack.T5.Geo22.Sd41f98ff2f7debf5.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41f98ff2f7debf5.valid
theorem cents1bbbaabbababbbbababba : SqPack.T5.Geo22.Sd41f98ff2f7debf5.fees.pass 25 5 (select hg1bbbaabbababbbbababba hw) (select vg1bbbaabbababbbbababba vw) = true := by decide +kernel
theorem g1bbbaabbababbbbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbababba hg1bbbaabbababbbbababba vg1bbbaabbababbbbababba cents1bbbaabbababbbbababba
noncomputable def r1bbbaabbababbbbababbb : Panel := {r1bbbaabbababbbbababb with yl := r1bbbaabbababbbbababb.yl.mid r1bbbaabbababbbbababb.yr}
noncomputable def hg1bbbaabbababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbababbb : SqPack.T5.Geo22.Sa6e43fc51502f118.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e43fc51502f118.valid
theorem cents1bbbaabbababbbbababbb : SqPack.T5.Geo22.Sa6e43fc51502f118.fees.pass 25 5 (select hg1bbbaabbababbbbababbb hw) (select vg1bbbaabbababbbbababbb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbababbb hg1bbbaabbababbbbababbb vg1bbbaabbababbbbababbb cents1bbbaabbababbbbababbb
theorem g1bbbaabbababbbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbababb := cutY (region := r1bbbaabbababbbbababb) g1bbbaabbababbbbababba g1bbbaabbababbbbababbb
theorem g1bbbaabbababbbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbabab := cutX (region := r1bbbaabbababbbbabab) g1bbbaabbababbbbababa g1bbbaabbababbbbababb
theorem g1bbbaabbababbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbaba := cutY (region := r1bbbaabbababbbbaba) g1bbbaabbababbbbabaa g1bbbaabbababbbbabab
noncomputable def r1bbbaabbababbbbabb : Panel := {r1bbbaabbababbbbab with xl := r1bbbaabbababbbbab.xl.mid r1bbbaabbababbbbab.xr}
noncomputable def hg1bbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbabb : SqPack.T5.Geo22.Sdef8baa03cd51bae.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef8baa03cd51bae.valid
theorem cents1bbbaabbababbbbabb : SqPack.T5.Geo22.Sdef8baa03cd51bae.fees.pass 25 5 (select hg1bbbaabbababbbbabb hw) (select vg1bbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbabb hg1bbbaabbababbbbabb vg1bbbaabbababbbbabb cents1bbbaabbababbbbabb
theorem g1bbbaabbababbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbab := cutX (region := r1bbbaabbababbbbab) g1bbbaabbababbbbaba g1bbbaabbababbbbabb
theorem g1bbbaabbababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbba := cutY (region := r1bbbaabbababbbba) g1bbbaabbababbbbaa g1bbbaabbababbbbab
noncomputable def r1bbbaabbababbbbb : Panel := {r1bbbaabbababbbb with xl := r1bbbaabbababbbb.xl.mid r1bbbaabbababbbb.xr}
noncomputable def hg1bbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbb : SqPack.T5.Geo22.S5ea184a82fa44001.fees.valid (5/2048) (3/1024) r1bbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea184a82fa44001.valid
theorem cents1bbbaabbababbbbb : SqPack.T5.Geo22.S5ea184a82fa44001.fees.pass 25 5 (select hg1bbbaabbababbbbb hw) (select vg1bbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbb hg1bbbaabbababbbbb vg1bbbaabbababbbbb cents1bbbaabbababbbbb
theorem g1bbbaabbababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbbb := cutX (region := r1bbbaabbababbbb) g1bbbaabbababbbba g1bbbaabbababbbbb
theorem g1bbbaabbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababbb := cutY (region := r1bbbaabbababbb) g1bbbaabbababbba g1bbbaabbababbbb
theorem g1bbbaabbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbababb := cutX (region := r1bbbaabbababb) g1bbbaabbababba g1bbbaabbababbb
theorem g1bbbaabbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbabab := cutY (region := r1bbbaabbabab) g1bbbaabbababa g1bbbaabbababb
theorem g1bbbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaba := cutX (region := r1bbbaabbaba) g1bbbaabbabaa g1bbbaabbabab
#print axioms g1bbbaabbaba
end SqPack.T5.Cell22.Cut25N5B0
