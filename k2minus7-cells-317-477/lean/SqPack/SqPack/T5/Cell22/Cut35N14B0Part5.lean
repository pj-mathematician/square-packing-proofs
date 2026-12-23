import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03287
import SqPack.T5.Geo22.P03288
import SqPack.T5.Geo22.P03396
import SqPack.T5.Geo22.P03467
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03676
import SqPack.T5.Geo22.P03677
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03691
import SqPack.T5.Geo22.P04556
import SqPack.T5.Geo22.P04557
import SqPack.T5.Geo22.P05038
import SqPack.T5.Geo22.P05075
import SqPack.T5.Geo22.P05576
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05578
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05580
import SqPack.T5.Geo22.P05581
import SqPack.T5.Geo22.P05582
import SqPack.T5.Geo22.P05583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N14B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[2,0,0,3,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Geo22.Sadd42b4e84c5c9e6.fees.pass 35 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 14 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S85f7a3848e282cce.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f7a3848e282cce.valid
theorem cents5aaba : SqPack.T5.Geo22.S85f7a3848e282cce.fees.pass 35 14 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 35 14 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def hg5aabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5aabbaaaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaa : SqPack.T5.Geo22.Sa3075f3b6a7f04fc.fees.valid 0 (1/4096) r5aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3075f3b6a7f04fc.valid
theorem cents5aabbaaaa : SqPack.T5.Geo22.Sa3075f3b6a7f04fc.fees.pass 35 14 (select hg5aabbaaaa hw) (select vg5aabbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaa : At table 35 14 0 (1/4096) r5aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaa hg5aabbaaaa vg5aabbaaaa cents5aabbaaaa
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def hg5aabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5aabbaaab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaab : SqPack.T5.Geo22.S880707face3e579a.fees.valid 0 (1/4096) r5aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880707face3e579a.valid
theorem cents5aabbaaab : SqPack.T5.Geo22.S880707face3e579a.fees.pass 35 14 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
theorem g5aabbaaab : At table 35 14 0 (1/4096) r5aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
theorem g5aabbaaa : At table 35 14 0 (1/4096) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaab : SqPack.T5.Geo22.S76d74fda7c4db3f3.fees.valid 0 (1/4096) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d74fda7c4db3f3.valid
theorem cents5aabbaab : SqPack.T5.Geo22.S76d74fda7c4db3f3.fees.pass 35 14 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 35 14 0 (1/4096) r5aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 35 14 0 (1/4096) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Geo22.Sf162b7216e2cab62.fees.valid 0 (1/4096) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf162b7216e2cab62.valid
theorem cents5aabbab : SqPack.T5.Geo22.Sf162b7216e2cab62.fees.pass 35 14 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 35 14 0 (1/4096) r5aabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 35 14 0 (1/4096) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo22.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Geo22.S861ad028718bb613.fees.pass 35 14 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 35 14 0 (1/4096) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 35 14 0 (1/4096) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 35 14 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 35 14 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Geo22.Sdecc59e6643d91c8.fees.valid 0 (1/4096) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecc59e6643d91c8.valid
theorem cents5abaaa : SqPack.T5.Geo22.Sdecc59e6643d91c8.fees.pass 35 14 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 35 14 0 (1/4096) r5abaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with xr := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Geo22.S8c4a158159cadbfb.fees.valid 0 (1/4096) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4a158159cadbfb.valid
theorem cents5abaabaa : SqPack.T5.Geo22.S8c4a158159cadbfb.fees.pass 35 14 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 35 14 0 (1/4096) r5abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with xl := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo22.S8599dafec710af1b.fees.valid 0 (1/4096) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8599dafec710af1b.valid
theorem cents5abaabab : SqPack.T5.Geo22.S8599dafec710af1b.fees.pass 35 14 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 35 14 0 (1/4096) r5abaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 35 14 0 (1/4096) r5abaaba := cutX (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabb : SqPack.T5.Geo22.Scfaf255f2114d498.fees.valid 0 (1/4096) r5abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfaf255f2114d498.valid
theorem cents5abaabb : SqPack.T5.Geo22.Scfaf255f2114d498.fees.pass 35 14 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 35 14 0 (1/4096) r5abaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 35 14 0 (1/4096) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 35 14 0 (1/4096) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo22.Sff6e707ee0ebf85e.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6e707ee0ebf85e.valid
theorem cents5abab : SqPack.T5.Geo22.Sff6e707ee0ebf85e.fees.pass 35 14 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 35 14 0 (1/4096) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 35 14 0 (1/4096) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo22.Se168c3308b4edc0b.fees.pass 35 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 35 14 0 (1/4096) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 35 14 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 35 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 35 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo22.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Geo22.S62c445e955a4642b.fees.pass 35 14 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 35 14 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Geo22.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3e64af91955014.valid
theorem cents5baabaa : SqPack.T5.Geo22.Sdd3e64af91955014.fees.pass 35 14 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 35 14 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with xr := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,1],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Geo22.Sc3765dc026705dde.fees.valid (1/4096) (1/1024) r5baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3765dc026705dde.valid
theorem cents5baababaaa : SqPack.T5.Geo22.Sc3765dc026705dde.fees.pass 35 14 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 35 14 (1/4096) (1/1024) r5baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with xl := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def hg5baababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg5baababaab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaab : SqPack.T5.Geo22.S2b127358164c2c51.fees.valid (1/4096) (1/1024) r5baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b127358164c2c51.valid
theorem cents5baababaab : SqPack.T5.Geo22.S2b127358164c2c51.fees.pass 35 14 (select hg5baababaab hw) (select vg5baababaab vw) = true := by decide +kernel
theorem g5baababaab : At table 35 14 (1/4096) (1/1024) r5baababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaab hg5baababaab vg5baababaab cents5baababaab
theorem g5baababaa : At table 35 14 (1/4096) (1/1024) r5baababaa := cutX (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def hg5baababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5baababab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababab : SqPack.T5.Geo22.Sb24ae29ced09d954.fees.valid (1/4096) (1/1024) r5baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24ae29ced09d954.valid
theorem cents5baababab : SqPack.T5.Geo22.Sb24ae29ced09d954.fees.pass 35 14 (select hg5baababab hw) (select vg5baababab vw) = true := by decide +kernel
theorem g5baababab : At table 35 14 (1/4096) (1/1024) r5baababab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababab hg5baababab vg5baababab cents5baababab
theorem g5baababa : At table 35 14 (1/4096) (1/1024) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababb : SqPack.T5.Geo22.Sb187960ca34a1255.fees.valid (1/4096) (1/1024) r5baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb187960ca34a1255.valid
theorem cents5baababb : SqPack.T5.Geo22.Sb187960ca34a1255.fees.pass 35 14 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 35 14 (1/4096) (1/1024) r5baababb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 35 14 (1/4096) (1/1024) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 35 14 (1/4096) (1/1024) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Geo22.Se28a725d11081ba9.fees.valid (1/4096) (1/1024) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28a725d11081ba9.valid
theorem cents5baabb : SqPack.T5.Geo22.Se28a725d11081ba9.fees.pass 35 14 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 35 14 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 35 14 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 35 14 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.pass 35 14 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 35 14 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def hg5bababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaa : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaa : SqPack.T5.Geo22.S583031f06f29c675.fees.valid (1/4096) (1/1024) r5bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583031f06f29c675.valid
theorem cents5bababaaa : SqPack.T5.Geo22.S583031f06f29c675.fees.pass 35 14 (select hg5bababaaa hw) (select vg5bababaaa vw) = true := by decide +kernel
theorem g5bababaaa : At table 35 14 (1/4096) (1/1024) r5bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaa hg5bababaaa vg5bababaaa cents5bababaaa
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def hg5bababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bababaab : List (List ℕ) := [[],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaab : SqPack.T5.Geo22.Se880b72c8e232dff.fees.valid (1/4096) (1/1024) r5bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se880b72c8e232dff.valid
theorem cents5bababaab : SqPack.T5.Geo22.Se880b72c8e232dff.fees.pass 35 14 (select hg5bababaab hw) (select vg5bababaab vw) = true := by decide +kernel
theorem g5bababaab : At table 35 14 (1/4096) (1/1024) r5bababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaab hg5bababaab vg5bababaab cents5bababaab
theorem g5bababaa : At table 35 14 (1/4096) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Geo22.Sd2babdfd63ecea12.fees.valid (1/4096) (1/1024) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2babdfd63ecea12.valid
theorem cents5bababab : SqPack.T5.Geo22.Sd2babdfd63ecea12.fees.pass 35 14 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 35 14 (1/4096) (1/1024) r5bababab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 35 14 (1/4096) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo22.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Geo22.Sd0c3ff0345083611.fees.pass 35 14 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 35 14 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 35 14 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 35 14 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo22.Sd51cb85c398cad45.fees.pass 35 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 35 14 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 35 14 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 35 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 35 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[2,0,0,3,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Geo22.Sba1726498633323e.fees.pass 35 14 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 35 14 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.S0e446b943e7a8e49.fees.valid (1/1024) (1/512) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e446b943e7a8e49.valid
theorem cents5bbaaba : SqPack.T5.Geo22.S0e446b943e7a8e49.fees.pass 35 14 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 35 14 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Geo22.S09ca17a50cc7d6d2.fees.valid (1/1024) (1/512) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ca17a50cc7d6d2.valid
theorem cents5bbaabbaa : SqPack.T5.Geo22.S09ca17a50cc7d6d2.fees.pass 35 14 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 35 14 (1/1024) (1/512) r5bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaba : SqPack.T5.Geo22.Sf6f380088ed3f1e4.fees.valid (1/1024) (1/512) r5bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f380088ed3f1e4.valid
theorem cents5bbaabbaba : SqPack.T5.Geo22.Sf6f380088ed3f1e4.fees.pass 35 14 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 35 14 (1/1024) (1/512) r5bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbabb : List (List ℕ) := [[],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5bbaabbabb : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabb : SqPack.T5.Geo22.S05ac2f78b0883533.fees.valid (1/1024) (1/512) r5bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ac2f78b0883533.valid
theorem cents5bbaabbabb : SqPack.T5.Geo22.S05ac2f78b0883533.fees.pass 35 14 (select hg5bbaabbabb hw) (select vg5bbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabb : At table 35 14 (1/1024) (1/512) r5bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabb hg5bbaabbabb vg5bbaabbabb cents5bbaabbabb
theorem g5bbaabbab : At table 35 14 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 35 14 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Geo22.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Geo22.Sa723ca2bab9774fd.fees.pass 35 14 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 35 14 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 35 14 (1/1024) (1/512) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 35 14 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 35 14 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaa : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaa : SqPack.T5.Geo22.Sa9543ab08b33b0b8.fees.valid (1/1024) (1/512) r5bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9543ab08b33b0b8.valid
theorem cents5bbabaaa : SqPack.T5.Geo22.Sa9543ab08b33b0b8.fees.pass 35 14 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
theorem g5bbabaaa : At table 35 14 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def hg5bbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaa : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaa : SqPack.T5.Geo22.S1a81d2660981d7dc.fees.valid (1/1024) (1/512) r5bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a81d2660981d7dc.valid
theorem cents5bbabaabaa : SqPack.T5.Geo22.S1a81d2660981d7dc.fees.pass 35 14 (select hg5bbabaabaa hw) (select vg5bbabaabaa vw) = true := by decide +kernel
theorem g5bbabaabaa : At table 35 14 (1/1024) (1/512) r5bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaa hg5bbabaabaa vg5bbabaabaa cents5bbabaabaa
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabab : SqPack.T5.Geo22.S319eab793cc618cb.fees.valid (1/1024) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319eab793cc618cb.valid
theorem cents5bbabaabab : SqPack.T5.Geo22.S319eab793cc618cb.fees.pass 35 14 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 35 14 (1/1024) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 35 14 (1/1024) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabb : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabb : SqPack.T5.Geo22.S3000b99c5b20f284.fees.valid (1/1024) (1/512) r5bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3000b99c5b20f284.valid
theorem cents5bbabaabb : SqPack.T5.Geo22.S3000b99c5b20f284.fees.pass 35 14 (select hg5bbabaabb hw) (select vg5bbabaabb vw) = true := by decide +kernel
theorem g5bbabaabb : At table 35 14 (1/1024) (1/512) r5bbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabb hg5bbabaabb vg5bbabaabb cents5bbabaabb
theorem g5bbabaab : At table 35 14 (1/1024) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 35 14 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Geo22.S76697a460b25c364.fees.valid (1/1024) (1/512) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76697a460b25c364.valid
theorem cents5bbabab : SqPack.T5.Geo22.S76697a460b25c364.fees.pass 35 14 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 35 14 (1/1024) (1/512) r5bbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 35 14 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[6,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Geo22.Sd519e99eb8a73e9d.fees.pass 35 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 35 14 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 35 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 35 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 35 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaa : SqPack.T5.Geo22.Sb5d26b11b8b0d36a.fees.valid (1/512) (1/256) r5bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d26b11b8b0d36a.valid
theorem cents5bbbaaaa : SqPack.T5.Geo22.Sb5d26b11b8b0d36a.fees.pass 35 14 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 35 14 (1/512) (1/256) r5bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864d7d8ed90994f4.valid
theorem cents5bbbaaaba : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.pass 35 14 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 35 14 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[5,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Geo22.S4d58a1a61c3a7f5e.fees.valid (1/512) (1/256) r5bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d58a1a61c3a7f5e.valid
theorem cents5bbbaaabba : SqPack.T5.Geo22.S4d58a1a61c3a7f5e.fees.pass 35 14 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 35 14 (1/512) (1/256) r5bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[5,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo22.S677c588e0ea7b408.fees.valid (1/512) (1/256) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677c588e0ea7b408.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo22.S677c588e0ea7b408.fees.pass 35 14 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 35 14 (1/512) (1/256) r5bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 35 14 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 35 14 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 35 14 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,4,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo22.S30350ac545273b3d.fees.valid (1/512) (1/256) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30350ac545273b3d.valid
theorem cents5bbbaab : SqPack.T5.Geo22.S30350ac545273b3d.fees.pass 35 14 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 35 14 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 35 14 (1/512) (1/256) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaa : SqPack.T5.Geo22.S4a7ab0808875bd09.fees.valid (1/512) (1/256) r5bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7ab0808875bd09.valid
theorem cents5bbbabaaa : SqPack.T5.Geo22.S4a7ab0808875bd09.fees.pass 35 14 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 35 14 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Geo22.Sf66ffd5377ee1315.fees.valid (1/512) (1/256) r5bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66ffd5377ee1315.valid
theorem cents5bbbabaab : SqPack.T5.Geo22.Sf66ffd5377ee1315.fees.pass 35 14 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 35 14 (1/512) (1/256) r5bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 35 14 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Geo22.S5d97c027413c1436.fees.valid (1/512) (1/256) r5bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d97c027413c1436.valid
theorem cents5bbbabab : SqPack.T5.Geo22.S5d97c027413c1436.fees.pass 35 14 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 35 14 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 35 14 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Geo22.S55a7e9a6d7bd7036.fees.pass 35 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 35 14 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 35 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 35 14 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 35 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[2,0,0,3,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo22.Se03aef0739265c07.fees.valid (1/256) (1/128) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03aef0739265c07.valid
theorem cents5bbbbaa : SqPack.T5.Geo22.Se03aef0739265c07.fees.pass 35 14 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 35 14 (1/256) (1/128) r5bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaba : SqPack.T5.Geo22.S9dbb888074e93019.fees.valid (1/256) (1/128) r5bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dbb888074e93019.valid
theorem cents5bbbbaba : SqPack.T5.Geo22.S9dbb888074e93019.fees.pass 35 14 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 35 14 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbaa : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaa : SqPack.T5.Geo22.S45117c3b9433e79a.fees.valid (1/256) (1/128) r5bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45117c3b9433e79a.valid
theorem cents5bbbbabbaa : SqPack.T5.Geo22.S45117c3b9433e79a.fees.pass 35 14 (select hg5bbbbabbaa hw) (select vg5bbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaa : At table 35 14 (1/256) (1/128) r5bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaa hg5bbbbabbaa vg5bbbbabbaa cents5bbbbabbaa
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Geo22.S7ea950bf5a806129.fees.valid (1/256) (1/128) r5bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea950bf5a806129.valid
theorem cents5bbbbabbab : SqPack.T5.Geo22.S7ea950bf5a806129.fees.pass 35 14 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 35 14 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 35 14 (1/256) (1/128) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Geo22.Sa9e63f673e52f71c.fees.valid (1/256) (1/128) r5bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e63f673e52f71c.valid
theorem cents5bbbbabbb : SqPack.T5.Geo22.Sa9e63f673e52f71c.fees.pass 35 14 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 35 14 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 35 14 (1/256) (1/128) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 35 14 (1/256) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 35 14 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaa : SqPack.T5.Geo22.Sba2c04fcc8f7d7b9.fees.valid (1/256) (1/128) r5bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2c04fcc8f7d7b9.valid
theorem cents5bbbbbaaa : SqPack.T5.Geo22.Sba2c04fcc8f7d7b9.fees.pass 35 14 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 35 14 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaab : SqPack.T5.Geo22.Sc7c57ab34c3275a9.fees.valid (1/256) (1/128) r5bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c57ab34c3275a9.valid
theorem cents5bbbbbaab : SqPack.T5.Geo22.Sc7c57ab34c3275a9.fees.pass 35 14 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 35 14 (1/256) (1/128) r5bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 35 14 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[5,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Geo22.Sf1fee141e2211d78.fees.valid (1/256) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fee141e2211d78.valid
theorem cents5bbbbbab : SqPack.T5.Geo22.Sf1fee141e2211d78.fees.pass 35 14 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 35 14 (1/256) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 35 14 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo22.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Geo22.S648242682ee805c4.fees.pass 35 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 35 14 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 35 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 35 14 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 35 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 35 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 35 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 35 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 35 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut35N14B0
