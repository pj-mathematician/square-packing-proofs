import SqPack.T5.Geo12.P10079
import SqPack.T5.Geo12.P10815
import SqPack.T5.Geo12.P10816
import SqPack.T5.Geo12.P10971
import SqPack.T5.Geo12.P10972
import SqPack.T5.Geo12.P10994
import SqPack.T5.Geo12.P10995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N51B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N51B0
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Geo12.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e25a40581867387.valid
theorem cents5aaaaa : SqPack.T5.Geo12.S7e25a40581867387.fees.pass 15 51 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 15 51 0 (1/128) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Geo12.S5602a2288c5620fb.fees.valid 0 (1/128) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5602a2288c5620fb.valid
theorem cents5aaaaba : SqPack.T5.Geo12.S5602a2288c5620fb.fees.pass 15 51 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 15 51 0 (1/128) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Geo12.Scd2d3170358d974b.fees.valid 0 (1/128) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2d3170358d974b.valid
theorem cents5aaaabb : SqPack.T5.Geo12.Scd2d3170358d974b.fees.pass 15 51 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 15 51 0 (1/128) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 15 51 0 (1/128) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 15 51 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Geo12.See18ae108350c753.fees.valid 0 (1/128) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See18ae108350c753.valid
theorem cents5aaabaa : SqPack.T5.Geo12.See18ae108350c753.fees.pass 15 51 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 15 51 0 (1/128) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,3,0,1,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Geo12.Sa9e94f5d661b2ece.fees.valid 0 (1/128) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e94f5d661b2ece.valid
theorem cents5aaabab : SqPack.T5.Geo12.Sa9e94f5d661b2ece.fees.pass 15 51 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 15 51 0 (1/128) r5aaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 15 51 0 (1/128) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Geo12.Sf08df762c9a25031.fees.valid 0 (1/128) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08df762c9a25031.valid
theorem cents5aaabb : SqPack.T5.Geo12.Sf08df762c9a25031.fees.pass 15 51 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 15 51 0 (1/128) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 15 51 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 15 51 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[10]]
noncomputable def vg5aaba : List (List ℕ) := [[],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo12.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Geo12.S89463b189d19bb17.fees.pass 15 51 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 15 51 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo12.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo12.S5bac680652bd783c.fees.pass 15 51 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 15 51 0 (1/128) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 15 51 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 15 51 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[1,0,9],[5],[5,0,1,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo12.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Geo12.S3b23c554c441fa0e.fees.pass 15 51 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 15 51 0 (1/128) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71456852bf1ee3fa.valid
theorem cents5abab : SqPack.T5.Geo12.S71456852bf1ee3fa.fees.pass 15 51 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 15 51 0 (1/128) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 15 51 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo12.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Geo12.S9837db98dd2c2c0c.fees.pass 15 51 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 15 51 0 (1/128) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 15 51 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 51 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo12.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Geo12.Sad94ac8d9454f755.fees.pass 15 51 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 51 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[10,1,0,1],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo12.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Geo12.S978df62ebc6f6f70.fees.pass 15 51 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 51 0 (1/128) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 51 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 15 51 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 21 15 51 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell21.Cut15N51B0
