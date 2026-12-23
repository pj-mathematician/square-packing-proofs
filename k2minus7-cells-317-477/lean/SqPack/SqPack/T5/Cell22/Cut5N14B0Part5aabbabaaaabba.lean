import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with xr := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with yr := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def hg5aabbabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaa : SqPack.T5.Geo22.Sdc423940c1be8d98.fees.valid (13/262144) (7/131072) r5aabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc423940c1be8d98.valid
theorem cents5aabbabaaaabbaa : SqPack.T5.Geo22.Sdc423940c1be8d98.fees.pass 5 14 (select hg5aabbabaaaabbaa hw) (select vg5aabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaa hg5aabbabaaaabbaa vg5aabbabaaaabbaa cents5aabbabaaaabbaa
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with yl := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def r5aabbabaaaabbaba : Panel := {r5aabbabaaaabbab with xr := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabaa : Panel := {r5aabbabaaaabbaba with yr := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def hg5aabbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabaa : SqPack.T5.Geo22.S0472e1867eb21300.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0472e1867eb21300.valid
theorem cents5aabbabaaaabbabaa : SqPack.T5.Geo22.S0472e1867eb21300.fees.pass 5 14 (select hg5aabbabaaaabbabaa hw) (select vg5aabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabaa hg5aabbabaaaabbabaa vg5aabbabaaaabbabaa cents5aabbabaaaabbabaa
noncomputable def r5aabbabaaaabbabab : Panel := {r5aabbabaaaabbaba with yl := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def r5aabbabaaaabbababa : Panel := {r5aabbabaaaabbabab with xr := r5aabbabaaaabbabab.xl.mid r5aabbabaaaabbabab.xr}
noncomputable def r5aabbabaaaabbababaa : Panel := {r5aabbabaaaabbababa with yr := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def r5aabbabaaaabbababaaa : Panel := {r5aabbabaaaabbababaa with xr := r5aabbabaaaabbababaa.xl.mid r5aabbabaaaabbababaa.xr}
noncomputable def r5aabbabaaaabbababaaaa : Panel := {r5aabbabaaaabbababaaa with yr := r5aabbabaaaabbababaaa.yl.mid r5aabbabaaaabbababaaa.yr}
noncomputable def hg5aabbabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaaa : SqPack.T5.Geo22.Sa8c0859264eb8ee5.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c0859264eb8ee5.valid
theorem cents5aabbabaaaabbababaaaa : SqPack.T5.Geo22.Sa8c0859264eb8ee5.fees.pass 5 14 (select hg5aabbabaaaabbababaaaa hw) (select vg5aabbabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaaa hg5aabbabaaaabbababaaaa vg5aabbabaaaabbababaaaa cents5aabbabaaaabbababaaaa
noncomputable def r5aabbabaaaabbababaaab : Panel := {r5aabbabaaaabbababaaa with yl := r5aabbabaaaabbababaaa.yl.mid r5aabbabaaaabbababaaa.yr}
noncomputable def hg5aabbabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaab : SqPack.T5.Geo22.S47c1fa8bb361ad12.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c1fa8bb361ad12.valid
theorem cents5aabbabaaaabbababaaab : SqPack.T5.Geo22.S47c1fa8bb361ad12.fees.pass 5 14 (select hg5aabbabaaaabbababaaab hw) (select vg5aabbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaab hg5aabbabaaaabbababaaab vg5aabbabaaaabbababaaab cents5aabbabaaaabbababaaab
theorem g5aabbabaaaabbababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaa := cutY (region := r5aabbabaaaabbababaaa) g5aabbabaaaabbababaaaa g5aabbabaaaabbababaaab
noncomputable def r5aabbabaaaabbababaab : Panel := {r5aabbabaaaabbababaa with xl := r5aabbabaaaabbababaa.xl.mid r5aabbabaaaabbababaa.xr}
noncomputable def r5aabbabaaaabbababaaba : Panel := {r5aabbabaaaabbababaab with yr := r5aabbabaaaabbababaab.yl.mid r5aabbabaaaabbababaab.yr}
noncomputable def hg5aabbabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaba : SqPack.T5.Geo22.S14364003b9cddcd2.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14364003b9cddcd2.valid
theorem cents5aabbabaaaabbababaaba : SqPack.T5.Geo22.S14364003b9cddcd2.fees.pass 5 14 (select hg5aabbabaaaabbababaaba hw) (select vg5aabbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaba hg5aabbabaaaabbababaaba vg5aabbabaaaabbababaaba cents5aabbabaaaabbababaaba
noncomputable def r5aabbabaaaabbababaabb : Panel := {r5aabbabaaaabbababaab with yl := r5aabbabaaaabbababaab.yl.mid r5aabbabaaaabbababaab.yr}
noncomputable def hg5aabbabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaabb : SqPack.T5.Geo22.S47a64ee176e4256d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a64ee176e4256d.valid
theorem cents5aabbabaaaabbababaabb : SqPack.T5.Geo22.S47a64ee176e4256d.fees.pass 5 14 (select hg5aabbabaaaabbababaabb hw) (select vg5aabbabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaabb hg5aabbabaaaabbababaabb vg5aabbabaaaabbababaabb cents5aabbabaaaabbababaabb
theorem g5aabbabaaaabbababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaab := cutY (region := r5aabbabaaaabbababaab) g5aabbabaaaabbababaaba g5aabbabaaaabbababaabb
theorem g5aabbabaaaabbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaa := cutX (region := r5aabbabaaaabbababaa) g5aabbabaaaabbababaaa g5aabbabaaaabbababaab
noncomputable def r5aabbabaaaabbababab : Panel := {r5aabbabaaaabbababa with yl := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def hg5aabbabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababab : SqPack.T5.Geo22.S70c6e895258ec492.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c6e895258ec492.valid
theorem cents5aabbabaaaabbababab : SqPack.T5.Geo22.S70c6e895258ec492.fees.pass 5 14 (select hg5aabbabaaaabbababab hw) (select vg5aabbabaaaabbababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababab hg5aabbabaaaabbababab vg5aabbabaaaabbababab cents5aabbabaaaabbababab
theorem g5aabbabaaaabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababa := cutY (region := r5aabbabaaaabbababa) g5aabbabaaaabbababaa g5aabbabaaaabbababab
noncomputable def r5aabbabaaaabbababb : Panel := {r5aabbabaaaabbabab with xl := r5aabbabaaaabbabab.xl.mid r5aabbabaaaabbabab.xr}
noncomputable def r5aabbabaaaabbababba : Panel := {r5aabbabaaaabbababb with yr := r5aabbabaaaabbababb.yl.mid r5aabbabaaaabbababb.yr}
noncomputable def r5aabbabaaaabbababbaa : Panel := {r5aabbabaaaabbababba with xr := r5aabbabaaaabbababba.xl.mid r5aabbabaaaabbababba.xr}
noncomputable def r5aabbabaaaabbababbaaa : Panel := {r5aabbabaaaabbababbaa with yr := r5aabbabaaaabbababbaa.yl.mid r5aabbabaaaabbababbaa.yr}
noncomputable def hg5aabbabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaaa : SqPack.T5.Geo22.S0e9c405e393c2d3c.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9c405e393c2d3c.valid
theorem cents5aabbabaaaabbababbaaa : SqPack.T5.Geo22.S0e9c405e393c2d3c.fees.pass 5 14 (select hg5aabbabaaaabbababbaaa hw) (select vg5aabbabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaaa hg5aabbabaaaabbababbaaa vg5aabbabaaaabbababbaaa cents5aabbabaaaabbababbaaa
noncomputable def r5aabbabaaaabbababbaab : Panel := {r5aabbabaaaabbababbaa with yl := r5aabbabaaaabbababbaa.yl.mid r5aabbabaaaabbababbaa.yr}
noncomputable def r5aabbabaaaabbababbaaba : Panel := {r5aabbabaaaabbababbaab with xr := r5aabbabaaaabbababbaab.xl.mid r5aabbabaaaabbababbaab.xr}
noncomputable def r5aabbabaaaabbababbaabaa : Panel := {r5aabbabaaaabbababbaaba with yr := r5aabbabaaaabbababbaaba.yl.mid r5aabbabaaaabbababbaaba.yr}
noncomputable def r5aabbabaaaabbababbaabaaa : Panel := {r5aabbabaaaabbababbaabaa with xr := r5aabbabaaaabbababbaabaa.xl.mid r5aabbabaaaabbababbaabaa.xr}
noncomputable def hg5aabbabaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabaaa : SqPack.T5.Geo22.S9a5faddc3cdbd12d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5faddc3cdbd12d.valid
theorem cents5aabbabaaaabbababbaabaaa : SqPack.T5.Geo22.S9a5faddc3cdbd12d.fees.pass 5 14 (select hg5aabbabaaaabbababbaabaaa hw) (select vg5aabbabaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabaaa hg5aabbabaaaabbababbaabaaa vg5aabbabaaaabbababbaabaaa cents5aabbabaaaabbababbaabaaa
noncomputable def r5aabbabaaaabbababbaabaab : Panel := {r5aabbabaaaabbababbaabaa with xl := r5aabbabaaaabbababbaabaa.xl.mid r5aabbabaaaabbababbaabaa.xr}
noncomputable def hg5aabbabaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabaab : SqPack.T5.Geo22.S1e193351f6b41736.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e193351f6b41736.valid
theorem cents5aabbabaaaabbababbaabaab : SqPack.T5.Geo22.S1e193351f6b41736.fees.pass 5 14 (select hg5aabbabaaaabbababbaabaab hw) (select vg5aabbabaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabaab hg5aabbabaaaabbababbaabaab vg5aabbabaaaabbababbaabaab cents5aabbabaaaabbababbaabaab
theorem g5aabbabaaaabbababbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaa := cutX (region := r5aabbabaaaabbababbaabaa) g5aabbabaaaabbababbaabaaa g5aabbabaaaabbababbaabaab
noncomputable def r5aabbabaaaabbababbaabab : Panel := {r5aabbabaaaabbababbaaba with yl := r5aabbabaaaabbababbaaba.yl.mid r5aabbabaaaabbababbaaba.yr}
noncomputable def hg5aabbabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabab : SqPack.T5.Geo22.S559a9549d3e7cf28.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559a9549d3e7cf28.valid
theorem cents5aabbabaaaabbababbaabab : SqPack.T5.Geo22.S559a9549d3e7cf28.fees.pass 5 14 (select hg5aabbabaaaabbababbaabab hw) (select vg5aabbabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabab hg5aabbabaaaabbababbaabab vg5aabbabaaaabbababbaabab cents5aabbabaaaabbababbaabab
theorem g5aabbabaaaabbababbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaaba := cutY (region := r5aabbabaaaabbababbaaba) g5aabbabaaaabbababbaabaa g5aabbabaaaabbababbaabab
noncomputable def r5aabbabaaaabbababbaabb : Panel := {r5aabbabaaaabbababbaab with xl := r5aabbabaaaabbababbaab.xl.mid r5aabbabaaaabbababbaab.xr}
noncomputable def r5aabbabaaaabbababbaabba : Panel := {r5aabbabaaaabbababbaabb with yr := r5aabbabaaaabbababbaabb.yl.mid r5aabbabaaaabbababbaabb.yr}
noncomputable def hg5aabbabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabba : SqPack.T5.Geo22.Sd1bd8a9a22bc749a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bd8a9a22bc749a.valid
theorem cents5aabbabaaaabbababbaabba : SqPack.T5.Geo22.Sd1bd8a9a22bc749a.fees.pass 5 14 (select hg5aabbabaaaabbababbaabba hw) (select vg5aabbabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabba hg5aabbabaaaabbababbaabba vg5aabbabaaaabbababbaabba cents5aabbabaaaabbababbaabba
noncomputable def r5aabbabaaaabbababbaabbb : Panel := {r5aabbabaaaabbababbaabb with yl := r5aabbabaaaabbababbaabb.yl.mid r5aabbabaaaabbababbaabb.yr}
noncomputable def hg5aabbabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabbb : SqPack.T5.Geo22.S43c76b208b5b884e.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c76b208b5b884e.valid
theorem cents5aabbabaaaabbababbaabbb : SqPack.T5.Geo22.S43c76b208b5b884e.fees.pass 5 14 (select hg5aabbabaaaabbababbaabbb hw) (select vg5aabbabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabbb hg5aabbabaaaabbababbaabbb vg5aabbabaaaabbababbaabbb cents5aabbabaaaabbababbaabbb
theorem g5aabbabaaaabbababbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabb := cutY (region := r5aabbabaaaabbababbaabb) g5aabbabaaaabbababbaabba g5aabbabaaaabbababbaabbb
theorem g5aabbabaaaabbababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaab := cutX (region := r5aabbabaaaabbababbaab) g5aabbabaaaabbababbaaba g5aabbabaaaabbababbaabb
theorem g5aabbabaaaabbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaa := cutY (region := r5aabbabaaaabbababbaa) g5aabbabaaaabbababbaaa g5aabbabaaaabbababbaab
noncomputable def r5aabbabaaaabbababbab : Panel := {r5aabbabaaaabbababba with xl := r5aabbabaaaabbababba.xl.mid r5aabbabaaaabbababba.xr}
noncomputable def r5aabbabaaaabbababbaba : Panel := {r5aabbabaaaabbababbab with yr := r5aabbabaaaabbababbab.yl.mid r5aabbabaaaabbababbab.yr}
noncomputable def hg5aabbabaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaba : SqPack.T5.Geo22.S41ba0dd3bdbe2d54.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ba0dd3bdbe2d54.valid
theorem cents5aabbabaaaabbababbaba : SqPack.T5.Geo22.S41ba0dd3bdbe2d54.fees.pass 5 14 (select hg5aabbabaaaabbababbaba hw) (select vg5aabbabaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaba hg5aabbabaaaabbababbaba vg5aabbabaaaabbababbaba cents5aabbabaaaabbababbaba
noncomputable def r5aabbabaaaabbababbabb : Panel := {r5aabbabaaaabbababbab with yl := r5aabbabaaaabbababbab.yl.mid r5aabbabaaaabbababbab.yr}
noncomputable def r5aabbabaaaabbababbabba : Panel := {r5aabbabaaaabbababbabb with xr := r5aabbabaaaabbababbabb.xl.mid r5aabbabaaaabbababbabb.xr}
noncomputable def r5aabbabaaaabbababbabbaa : Panel := {r5aabbabaaaabbababbabba with yr := r5aabbabaaaabbababbabba.yl.mid r5aabbabaaaabbababbabba.yr}
noncomputable def hg5aabbabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbaa : SqPack.T5.Geo22.S26ea2b2566607f5a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ea2b2566607f5a.valid
theorem cents5aabbabaaaabbababbabbaa : SqPack.T5.Geo22.S26ea2b2566607f5a.fees.pass 5 14 (select hg5aabbabaaaabbababbabbaa hw) (select vg5aabbabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbaa hg5aabbabaaaabbababbabbaa vg5aabbabaaaabbababbabbaa cents5aabbabaaaabbababbabbaa
noncomputable def r5aabbabaaaabbababbabbab : Panel := {r5aabbabaaaabbababbabba with yl := r5aabbabaaaabbababbabba.yl.mid r5aabbabaaaabbababbabba.yr}
noncomputable def hg5aabbabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbab : SqPack.T5.Geo22.Sfddb09a2012e9f06.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddb09a2012e9f06.valid
theorem cents5aabbabaaaabbababbabbab : SqPack.T5.Geo22.Sfddb09a2012e9f06.fees.pass 5 14 (select hg5aabbabaaaabbababbabbab hw) (select vg5aabbabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbab hg5aabbabaaaabbababbabbab vg5aabbabaaaabbababbabbab cents5aabbabaaaabbababbabbab
theorem g5aabbabaaaabbababbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabba := cutY (region := r5aabbabaaaabbababbabba) g5aabbabaaaabbababbabbaa g5aabbabaaaabbababbabbab
noncomputable def r5aabbabaaaabbababbabbb : Panel := {r5aabbabaaaabbababbabb with xl := r5aabbabaaaabbababbabb.xl.mid r5aabbabaaaabbababbabb.xr}
noncomputable def r5aabbabaaaabbababbabbba : Panel := {r5aabbabaaaabbababbabbb with yr := r5aabbabaaaabbababbabbb.yl.mid r5aabbabaaaabbababbabbb.yr}
noncomputable def hg5aabbabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbba : SqPack.T5.Geo22.S3596b90d60fcbabc.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3596b90d60fcbabc.valid
theorem cents5aabbabaaaabbababbabbba : SqPack.T5.Geo22.S3596b90d60fcbabc.fees.pass 5 14 (select hg5aabbabaaaabbababbabbba hw) (select vg5aabbabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbba hg5aabbabaaaabbababbabbba vg5aabbabaaaabbababbabbba cents5aabbabaaaabbababbabbba
noncomputable def r5aabbabaaaabbababbabbbb : Panel := {r5aabbabaaaabbababbabbb with yl := r5aabbabaaaabbababbabbb.yl.mid r5aabbabaaaabbababbabbb.yr}
noncomputable def hg5aabbabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbbb : SqPack.T5.Geo22.S1b46ceb2920a6f90.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b46ceb2920a6f90.valid
theorem cents5aabbabaaaabbababbabbbb : SqPack.T5.Geo22.S1b46ceb2920a6f90.fees.pass 5 14 (select hg5aabbabaaaabbababbabbbb hw) (select vg5aabbabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbbb hg5aabbabaaaabbababbabbbb vg5aabbabaaaabbababbabbbb cents5aabbabaaaabbababbabbbb
theorem g5aabbabaaaabbababbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbb := cutY (region := r5aabbabaaaabbababbabbb) g5aabbabaaaabbababbabbba g5aabbabaaaabbababbabbbb
theorem g5aabbabaaaabbababbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabb := cutX (region := r5aabbabaaaabbababbabb) g5aabbabaaaabbababbabba g5aabbabaaaabbababbabbb
theorem g5aabbabaaaabbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbab := cutY (region := r5aabbabaaaabbababbab) g5aabbabaaaabbababbaba g5aabbabaaaabbababbabb
theorem g5aabbabaaaabbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababba := cutX (region := r5aabbabaaaabbababba) g5aabbabaaaabbababbaa g5aabbabaaaabbababbab
noncomputable def r5aabbabaaaabbababbb : Panel := {r5aabbabaaaabbababb with yl := r5aabbabaaaabbababb.yl.mid r5aabbabaaaabbababb.yr}
noncomputable def hg5aabbabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbb : SqPack.T5.Geo22.Sabf2d49032b63a5b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf2d49032b63a5b.valid
theorem cents5aabbabaaaabbababbb : SqPack.T5.Geo22.Sabf2d49032b63a5b.fees.pass 5 14 (select hg5aabbabaaaabbababbb hw) (select vg5aabbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbb hg5aabbabaaaabbababbb vg5aabbabaaaabbababbb cents5aabbabaaaabbababbb
theorem g5aabbabaaaabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababb := cutY (region := r5aabbabaaaabbababb) g5aabbabaaaabbababba g5aabbabaaaabbababbb
theorem g5aabbabaaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabab := cutX (region := r5aabbabaaaabbabab) g5aabbabaaaabbababa g5aabbabaaaabbababb
theorem g5aabbabaaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbaba := cutY (region := r5aabbabaaaabbaba) g5aabbabaaaabbabaa g5aabbabaaaabbabab
noncomputable def r5aabbabaaaabbabb : Panel := {r5aabbabaaaabbab with xl := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabba : Panel := {r5aabbabaaaabbabb with yr := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def hg5aabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabba : SqPack.T5.Geo22.S998cf422207432ce.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998cf422207432ce.valid
theorem cents5aabbabaaaabbabba : SqPack.T5.Geo22.S998cf422207432ce.fees.pass 5 14 (select hg5aabbabaaaabbabba hw) (select vg5aabbabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabba hg5aabbabaaaabbabba vg5aabbabaaaabbabba cents5aabbabaaaabbabba
noncomputable def r5aabbabaaaabbabbb : Panel := {r5aabbabaaaabbabb with yl := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def r5aabbabaaaabbabbba : Panel := {r5aabbabaaaabbabbb with xr := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbaa : Panel := {r5aabbabaaaabbabbba with yr := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def r5aabbabaaaabbabbbaaa : Panel := {r5aabbabaaaabbabbbaa with xr := r5aabbabaaaabbabbbaa.xl.mid r5aabbabaaaabbabbbaa.xr}
noncomputable def r5aabbabaaaabbabbbaaaa : Panel := {r5aabbabaaaabbabbbaaa with yr := r5aabbabaaaabbabbbaaa.yl.mid r5aabbabaaaabbabbbaaa.yr}
noncomputable def hg5aabbabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaaa : SqPack.T5.Geo22.Sdeafce2ca54ba858.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeafce2ca54ba858.valid
theorem cents5aabbabaaaabbabbbaaaa : SqPack.T5.Geo22.Sdeafce2ca54ba858.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaaa hw) (select vg5aabbabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaaa hg5aabbabaaaabbabbbaaaa vg5aabbabaaaabbabbbaaaa cents5aabbabaaaabbabbbaaaa
noncomputable def r5aabbabaaaabbabbbaaab : Panel := {r5aabbabaaaabbabbbaaa with yl := r5aabbabaaaabbabbbaaa.yl.mid r5aabbabaaaabbabbbaaa.yr}
noncomputable def r5aabbabaaaabbabbbaaaba : Panel := {r5aabbabaaaabbabbbaaab with xr := r5aabbabaaaabbabbbaaab.xl.mid r5aabbabaaaabbabbbaaab.xr}
noncomputable def r5aabbabaaaabbabbbaaabaa : Panel := {r5aabbabaaaabbabbbaaaba with yr := r5aabbabaaaabbabbbaaaba.yl.mid r5aabbabaaaabbabbbaaaba.yr}
noncomputable def hg5aabbabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabaa : SqPack.T5.Geo22.S4c9b7f40367e47a9.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9b7f40367e47a9.valid
theorem cents5aabbabaaaabbabbbaaabaa : SqPack.T5.Geo22.S4c9b7f40367e47a9.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabaa hw) (select vg5aabbabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabaa hg5aabbabaaaabbabbbaaabaa vg5aabbabaaaabbabbbaaabaa cents5aabbabaaaabbabbbaaabaa
noncomputable def r5aabbabaaaabbabbbaaabab : Panel := {r5aabbabaaaabbabbbaaaba with yl := r5aabbabaaaabbabbbaaaba.yl.mid r5aabbabaaaabbabbbaaaba.yr}
noncomputable def hg5aabbabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabab : SqPack.T5.Geo22.S9a5f9e1962544cbd.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5f9e1962544cbd.valid
theorem cents5aabbabaaaabbabbbaaabab : SqPack.T5.Geo22.S9a5f9e1962544cbd.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabab hw) (select vg5aabbabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabab hg5aabbabaaaabbabbbaaabab vg5aabbabaaaabbabbbaaabab cents5aabbabaaaabbabbbaaabab
theorem g5aabbabaaaabbabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaaba := cutY (region := r5aabbabaaaabbabbbaaaba) g5aabbabaaaabbabbbaaabaa g5aabbabaaaabbabbbaaabab
noncomputable def r5aabbabaaaabbabbbaaabb : Panel := {r5aabbabaaaabbabbbaaab with xl := r5aabbabaaaabbabbbaaab.xl.mid r5aabbabaaaabbabbbaaab.xr}
noncomputable def r5aabbabaaaabbabbbaaabba : Panel := {r5aabbabaaaabbabbbaaabb with yr := r5aabbabaaaabbabbbaaabb.yl.mid r5aabbabaaaabbabbbaaabb.yr}
noncomputable def hg5aabbabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabba : SqPack.T5.Geo22.Sf2fa9e3a0ddc29e9.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fa9e3a0ddc29e9.valid
theorem cents5aabbabaaaabbabbbaaabba : SqPack.T5.Geo22.Sf2fa9e3a0ddc29e9.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabba hw) (select vg5aabbabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabba hg5aabbabaaaabbabbbaaabba vg5aabbabaaaabbabbbaaabba cents5aabbabaaaabbabbbaaabba
noncomputable def r5aabbabaaaabbabbbaaabbb : Panel := {r5aabbabaaaabbabbbaaabb with yl := r5aabbabaaaabbabbbaaabb.yl.mid r5aabbabaaaabbabbbaaabb.yr}
noncomputable def r5aabbabaaaabbabbbaaabbba : Panel := {r5aabbabaaaabbabbbaaabbb with xr := r5aabbabaaaabbabbbaaabbb.xl.mid r5aabbabaaaabbabbbaaabbb.xr}
noncomputable def hg5aabbabaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabbba : SqPack.T5.Geo22.S875f0305474b73be.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875f0305474b73be.valid
theorem cents5aabbabaaaabbabbbaaabbba : SqPack.T5.Geo22.S875f0305474b73be.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabbba hw) (select vg5aabbabaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabbba hg5aabbabaaaabbabbbaaabbba vg5aabbabaaaabbabbbaaabbba cents5aabbabaaaabbabbbaaabbba
noncomputable def r5aabbabaaaabbabbbaaabbbb : Panel := {r5aabbabaaaabbabbbaaabbb with xl := r5aabbabaaaabbabbbaaabbb.xl.mid r5aabbabaaaabbabbbaaabbb.xr}
noncomputable def hg5aabbabaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabbbb : SqPack.T5.Geo22.S4c445a6709fee81a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c445a6709fee81a.valid
theorem cents5aabbabaaaabbabbbaaabbbb : SqPack.T5.Geo22.S4c445a6709fee81a.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabbbb hw) (select vg5aabbabaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabbbb hg5aabbabaaaabbabbbaaabbbb vg5aabbabaaaabbabbbaaabbbb cents5aabbabaaaabbabbbaaabbbb
theorem g5aabbabaaaabbabbbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbb := cutX (region := r5aabbabaaaabbabbbaaabbb) g5aabbabaaaabbabbbaaabbba g5aabbabaaaabbabbbaaabbbb
theorem g5aabbabaaaabbabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabb := cutY (region := r5aabbabaaaabbabbbaaabb) g5aabbabaaaabbabbbaaabba g5aabbabaaaabbabbbaaabbb
theorem g5aabbabaaaabbabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaab := cutX (region := r5aabbabaaaabbabbbaaab) g5aabbabaaaabbabbbaaaba g5aabbabaaaabbabbbaaabb
theorem g5aabbabaaaabbabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaa := cutY (region := r5aabbabaaaabbabbbaaa) g5aabbabaaaabbabbbaaaa g5aabbabaaaabbabbbaaab
noncomputable def r5aabbabaaaabbabbbaab : Panel := {r5aabbabaaaabbabbbaa with xl := r5aabbabaaaabbabbbaa.xl.mid r5aabbabaaaabbabbbaa.xr}
noncomputable def hg5aabbabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaab : SqPack.T5.Geo22.S1920e4f5e8e8f36d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1920e4f5e8e8f36d.valid
theorem cents5aabbabaaaabbabbbaab : SqPack.T5.Geo22.S1920e4f5e8e8f36d.fees.pass 5 14 (select hg5aabbabaaaabbabbbaab hw) (select vg5aabbabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaab hg5aabbabaaaabbabbbaab vg5aabbabaaaabbabbbaab cents5aabbabaaaabbabbbaab
theorem g5aabbabaaaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaa := cutX (region := r5aabbabaaaabbabbbaa) g5aabbabaaaabbabbbaaa g5aabbabaaaabbabbbaab
noncomputable def r5aabbabaaaabbabbbab : Panel := {r5aabbabaaaabbabbba with yl := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def hg5aabbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbab : SqPack.T5.Geo22.S530da172b096fbbf.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530da172b096fbbf.valid
theorem cents5aabbabaaaabbabbbab : SqPack.T5.Geo22.S530da172b096fbbf.fees.pass 5 14 (select hg5aabbabaaaabbabbbab hw) (select vg5aabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbab hg5aabbabaaaabbabbbab vg5aabbabaaaabbabbbab cents5aabbabaaaabbabbbab
theorem g5aabbabaaaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbba := cutY (region := r5aabbabaaaabbabbba) g5aabbabaaaabbabbbaa g5aabbabaaaabbabbbab
noncomputable def r5aabbabaaaabbabbbb : Panel := {r5aabbabaaaabbabbb with xl := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbba : Panel := {r5aabbabaaaabbabbbb with yr := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbba : SqPack.T5.Geo22.S467d1a156c1c82ae.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467d1a156c1c82ae.valid
theorem cents5aabbabaaaabbabbbba : SqPack.T5.Geo22.S467d1a156c1c82ae.fees.pass 5 14 (select hg5aabbabaaaabbabbbba hw) (select vg5aabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbba hg5aabbabaaaabbabbbba vg5aabbabaaaabbabbbba cents5aabbabaaaabbabbbba
noncomputable def r5aabbabaaaabbabbbbb : Panel := {r5aabbabaaaabbabbbb with yl := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def r5aabbabaaaabbabbbbba : Panel := {r5aabbabaaaabbabbbbb with xr := r5aabbabaaaabbabbbbb.xl.mid r5aabbabaaaabbabbbbb.xr}
noncomputable def hg5aabbabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbba : SqPack.T5.Geo22.S7808a89ff36b961c.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7808a89ff36b961c.valid
theorem cents5aabbabaaaabbabbbbba : SqPack.T5.Geo22.S7808a89ff36b961c.fees.pass 5 14 (select hg5aabbabaaaabbabbbbba hw) (select vg5aabbabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbba hg5aabbabaaaabbabbbbba vg5aabbabaaaabbabbbbba cents5aabbabaaaabbabbbbba
noncomputable def r5aabbabaaaabbabbbbbb : Panel := {r5aabbabaaaabbabbbbb with xl := r5aabbabaaaabbabbbbb.xl.mid r5aabbabaaaabbabbbbb.xr}
noncomputable def r5aabbabaaaabbabbbbbba : Panel := {r5aabbabaaaabbabbbbbb with yr := r5aabbabaaaabbabbbbbb.yl.mid r5aabbabaaaabbabbbbbb.yr}
noncomputable def r5aabbabaaaabbabbbbbbaa : Panel := {r5aabbabaaaabbabbbbbba with xr := r5aabbabaaaabbabbbbbba.xl.mid r5aabbabaaaabbabbbbbba.xr}
noncomputable def r5aabbabaaaabbabbbbbbaaa : Panel := {r5aabbabaaaabbabbbbbbaa with yr := r5aabbabaaaabbabbbbbbaa.yl.mid r5aabbabaaaabbabbbbbbaa.yr}
noncomputable def r5aabbabaaaabbabbbbbbaaaa : Panel := {r5aabbabaaaabbabbbbbbaaa with xr := r5aabbabaaaabbabbbbbbaaa.xl.mid r5aabbabaaaabbabbbbbbaaa.xr}
noncomputable def hg5aabbabaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sf39ab33b780f80a6.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39ab33b780f80a6.valid
theorem cents5aabbabaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sf39ab33b780f80a6.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaaaa hw) (select vg5aabbabaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaaaa hg5aabbabaaaabbabbbbbbaaaa vg5aabbabaaaabbabbbbbbaaaa cents5aabbabaaaabbabbbbbbaaaa
noncomputable def r5aabbabaaaabbabbbbbbaaab : Panel := {r5aabbabaaaabbabbbbbbaaa with xl := r5aabbabaaaabbabbbbbbaaa.xl.mid r5aabbabaaaabbabbbbbbaaa.xr}
noncomputable def hg5aabbabaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaaab : SqPack.T5.Geo22.S827762c45355ec41.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827762c45355ec41.valid
theorem cents5aabbabaaaabbabbbbbbaaab : SqPack.T5.Geo22.S827762c45355ec41.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaaab hw) (select vg5aabbabaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaaab hg5aabbabaaaabbabbbbbbaaab vg5aabbabaaaabbabbbbbbaaab cents5aabbabaaaabbabbbbbbaaab
theorem g5aabbabaaaabbabbbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaa := cutX (region := r5aabbabaaaabbabbbbbbaaa) g5aabbabaaaabbabbbbbbaaaa g5aabbabaaaabbabbbbbbaaab
noncomputable def r5aabbabaaaabbabbbbbbaab : Panel := {r5aabbabaaaabbabbbbbbaa with yl := r5aabbabaaaabbabbbbbbaa.yl.mid r5aabbabaaaabbabbbbbbaa.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaab : SqPack.T5.Geo22.S0fb76491b0742db9.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb76491b0742db9.valid
theorem cents5aabbabaaaabbabbbbbbaab : SqPack.T5.Geo22.S0fb76491b0742db9.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaab hw) (select vg5aabbabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaab hg5aabbabaaaabbabbbbbbaab vg5aabbabaaaabbabbbbbbaab cents5aabbabaaaabbabbbbbbaab
theorem g5aabbabaaaabbabbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaa := cutY (region := r5aabbabaaaabbabbbbbbaa) g5aabbabaaaabbabbbbbbaaa g5aabbabaaaabbabbbbbbaab
noncomputable def r5aabbabaaaabbabbbbbbab : Panel := {r5aabbabaaaabbabbbbbba with xl := r5aabbabaaaabbabbbbbba.xl.mid r5aabbabaaaabbabbbbbba.xr}
noncomputable def r5aabbabaaaabbabbbbbbaba : Panel := {r5aabbabaaaabbabbbbbbab with yr := r5aabbabaaaabbabbbbbbab.yl.mid r5aabbabaaaabbabbbbbbab.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaba : SqPack.T5.Geo22.Sa6336db86db987be.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6336db86db987be.valid
theorem cents5aabbabaaaabbabbbbbbaba : SqPack.T5.Geo22.Sa6336db86db987be.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaba hw) (select vg5aabbabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaba hg5aabbabaaaabbabbbbbbaba vg5aabbabaaaabbabbbbbbaba cents5aabbabaaaabbabbbbbbaba
noncomputable def r5aabbabaaaabbabbbbbbabb : Panel := {r5aabbabaaaabbabbbbbbab with yl := r5aabbabaaaabbabbbbbbab.yl.mid r5aabbabaaaabbabbbbbbab.yr}
noncomputable def hg5aabbabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbabb : SqPack.T5.Geo22.S0daf79b7e92e7249.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daf79b7e92e7249.valid
theorem cents5aabbabaaaabbabbbbbbabb : SqPack.T5.Geo22.S0daf79b7e92e7249.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbabb hw) (select vg5aabbabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbabb hg5aabbabaaaabbabbbbbbabb vg5aabbabaaaabbabbbbbbabb cents5aabbabaaaabbabbbbbbabb
theorem g5aabbabaaaabbabbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbab := cutY (region := r5aabbabaaaabbabbbbbbab) g5aabbabaaaabbabbbbbbaba g5aabbabaaaabbabbbbbbabb
theorem g5aabbabaaaabbabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbba := cutX (region := r5aabbabaaaabbabbbbbba) g5aabbabaaaabbabbbbbbaa g5aabbabaaaabbabbbbbbab
noncomputable def r5aabbabaaaabbabbbbbbb : Panel := {r5aabbabaaaabbabbbbbb with yl := r5aabbabaaaabbabbbbbb.yl.mid r5aabbabaaaabbabbbbbb.yr}
noncomputable def hg5aabbabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbb : SqPack.T5.Geo22.Scdf5e57346b0b981.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf5e57346b0b981.valid
theorem cents5aabbabaaaabbabbbbbbb : SqPack.T5.Geo22.Scdf5e57346b0b981.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbb hw) (select vg5aabbabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbb hg5aabbabaaaabbabbbbbbb vg5aabbabaaaabbabbbbbbb cents5aabbabaaaabbabbbbbbb
theorem g5aabbabaaaabbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbb := cutY (region := r5aabbabaaaabbabbbbbb) g5aabbabaaaabbabbbbbba g5aabbabaaaabbabbbbbbb
theorem g5aabbabaaaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbb := cutX (region := r5aabbabaaaabbabbbbb) g5aabbabaaaabbabbbbba g5aabbabaaaabbabbbbbb
theorem g5aabbabaaaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbb := cutY (region := r5aabbabaaaabbabbbb) g5aabbabaaaabbabbbba g5aabbabaaaabbabbbbb
theorem g5aabbabaaaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbb := cutX (region := r5aabbabaaaabbabbb) g5aabbabaaaabbabbba g5aabbabaaaabbabbbb
theorem g5aabbabaaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabb := cutY (region := r5aabbabaaaabbabb) g5aabbabaaaabbabba g5aabbabaaaabbabbb
theorem g5aabbabaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbab := cutX (region := r5aabbabaaaabbab) g5aabbabaaaabbaba g5aabbabaaaabbabb
theorem g5aabbabaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabba := cutY (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
#print axioms g5aabbabaaaabba
end SqPack.T5.Cell22.Cut5N14B0
