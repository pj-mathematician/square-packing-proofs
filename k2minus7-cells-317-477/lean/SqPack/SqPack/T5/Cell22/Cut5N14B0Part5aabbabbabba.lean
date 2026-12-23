import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02358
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
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def r5aabbabbabbaaa : Panel := {r5aabbabbabbaa with xr := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def r5aabbabbabbaaaa : Panel := {r5aabbabbabbaaa with yr := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def hg5aabbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaaa : SqPack.T5.Geo22.S46ab3f68d4f70665.fees.valid (13/262144) (7/131072) r5aabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ab3f68d4f70665.valid
theorem cents5aabbabbabbaaaa : SqPack.T5.Geo22.S46ab3f68d4f70665.fees.pass 5 14 (select hg5aabbabbabbaaaa hw) (select vg5aabbabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaaa hg5aabbabbabbaaaa vg5aabbabbabbaaaa cents5aabbabbabbaaaa
noncomputable def r5aabbabbabbaaab : Panel := {r5aabbabbabbaaa with yl := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def r5aabbabbabbaaaba : Panel := {r5aabbabbabbaaab with xr := r5aabbabbabbaaab.xl.mid r5aabbabbabbaaab.xr}
noncomputable def r5aabbabbabbaaabaa : Panel := {r5aabbabbabbaaaba with yr := r5aabbabbabbaaaba.yl.mid r5aabbabbabbaaaba.yr}
noncomputable def hg5aabbabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabaa : SqPack.T5.Geo22.S919c769934584dea.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S919c769934584dea.valid
theorem cents5aabbabbabbaaabaa : SqPack.T5.Geo22.S919c769934584dea.fees.pass 5 14 (select hg5aabbabbabbaaabaa hw) (select vg5aabbabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabaa hg5aabbabbabbaaabaa vg5aabbabbabbaaabaa cents5aabbabbabbaaabaa
noncomputable def r5aabbabbabbaaabab : Panel := {r5aabbabbabbaaaba with yl := r5aabbabbabbaaaba.yl.mid r5aabbabbabbaaaba.yr}
noncomputable def r5aabbabbabbaaababa : Panel := {r5aabbabbabbaaabab with xr := r5aabbabbabbaaabab.xl.mid r5aabbabbabbaaabab.xr}
noncomputable def r5aabbabbabbaaababaa : Panel := {r5aabbabbabbaaababa with yr := r5aabbabbabbaaababa.yl.mid r5aabbabbabbaaababa.yr}
noncomputable def r5aabbabbabbaaababaaa : Panel := {r5aabbabbabbaaababaa with xr := r5aabbabbabbaaababaa.xl.mid r5aabbabbabbaaababaa.xr}
noncomputable def r5aabbabbabbaaababaaaa : Panel := {r5aabbabbabbaaababaaa with yr := r5aabbabbabbaaababaaa.yl.mid r5aabbabbabbaaababaaa.yr}
noncomputable def hg5aabbabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababaaaa : SqPack.T5.Geo22.Se255d4e41e0f4295.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se255d4e41e0f4295.valid
theorem cents5aabbabbabbaaababaaaa : SqPack.T5.Geo22.Se255d4e41e0f4295.fees.pass 5 14 (select hg5aabbabbabbaaababaaaa hw) (select vg5aabbabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababaaaa hg5aabbabbabbaaababaaaa vg5aabbabbabbaaababaaaa cents5aabbabbabbaaababaaaa
noncomputable def r5aabbabbabbaaababaaab : Panel := {r5aabbabbabbaaababaaa with yl := r5aabbabbabbaaababaaa.yl.mid r5aabbabbabbaaababaaa.yr}
noncomputable def hg5aabbabbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababaaab : SqPack.T5.Geo22.S24faded6bbcf5cc4.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24faded6bbcf5cc4.valid
theorem cents5aabbabbabbaaababaaab : SqPack.T5.Geo22.S24faded6bbcf5cc4.fees.pass 5 14 (select hg5aabbabbabbaaababaaab hw) (select vg5aabbabbabbaaababaaab vw) = true := by decide +kernel
theorem g5aabbabbabbaaababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababaaab hg5aabbabbabbaaababaaab vg5aabbabbabbaaababaaab cents5aabbabbabbaaababaaab
theorem g5aabbabbabbaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababaaa := cutY (region := r5aabbabbabbaaababaaa) g5aabbabbabbaaababaaaa g5aabbabbabbaaababaaab
noncomputable def r5aabbabbabbaaababaab : Panel := {r5aabbabbabbaaababaa with xl := r5aabbabbabbaaababaa.xl.mid r5aabbabbabbaaababaa.xr}
noncomputable def r5aabbabbabbaaababaaba : Panel := {r5aabbabbabbaaababaab with yr := r5aabbabbabbaaababaab.yl.mid r5aabbabbabbaaababaab.yr}
noncomputable def hg5aabbabbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababaaba : SqPack.T5.Geo22.S6b6c6e5e70ea5e84.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6c6e5e70ea5e84.valid
theorem cents5aabbabbabbaaababaaba : SqPack.T5.Geo22.S6b6c6e5e70ea5e84.fees.pass 5 14 (select hg5aabbabbabbaaababaaba hw) (select vg5aabbabbabbaaababaaba vw) = true := by decide +kernel
theorem g5aabbabbabbaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababaaba hg5aabbabbabbaaababaaba vg5aabbabbabbaaababaaba cents5aabbabbabbaaababaaba
noncomputable def r5aabbabbabbaaababaabb : Panel := {r5aabbabbabbaaababaab with yl := r5aabbabbabbaaababaab.yl.mid r5aabbabbabbaaababaab.yr}
noncomputable def hg5aabbabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababaabb : SqPack.T5.Geo22.Saed43eb01520b758.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed43eb01520b758.valid
theorem cents5aabbabbabbaaababaabb : SqPack.T5.Geo22.Saed43eb01520b758.fees.pass 5 14 (select hg5aabbabbabbaaababaabb hw) (select vg5aabbabbabbaaababaabb vw) = true := by decide +kernel
theorem g5aabbabbabbaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababaabb hg5aabbabbabbaaababaabb vg5aabbabbabbaaababaabb cents5aabbabbabbaaababaabb
theorem g5aabbabbabbaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababaab := cutY (region := r5aabbabbabbaaababaab) g5aabbabbabbaaababaaba g5aabbabbabbaaababaabb
theorem g5aabbabbabbaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababaa := cutX (region := r5aabbabbabbaaababaa) g5aabbabbabbaaababaaa g5aabbabbabbaaababaab
noncomputable def r5aabbabbabbaaababab : Panel := {r5aabbabbabbaaababa with yl := r5aabbabbabbaaababa.yl.mid r5aabbabbabbaaababa.yr}
noncomputable def hg5aabbabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababab : SqPack.T5.Geo22.S9cf50305453aff14.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf50305453aff14.valid
theorem cents5aabbabbabbaaababab : SqPack.T5.Geo22.S9cf50305453aff14.fees.pass 5 14 (select hg5aabbabbabbaaababab hw) (select vg5aabbabbabbaaababab vw) = true := by decide +kernel
theorem g5aabbabbabbaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababab hg5aabbabbabbaaababab vg5aabbabbabbaaababab cents5aabbabbabbaaababab
theorem g5aabbabbabbaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababa := cutY (region := r5aabbabbabbaaababa) g5aabbabbabbaaababaa g5aabbabbabbaaababab
noncomputable def r5aabbabbabbaaababb : Panel := {r5aabbabbabbaaabab with xl := r5aabbabbabbaaabab.xl.mid r5aabbabbabbaaabab.xr}
noncomputable def r5aabbabbabbaaababba : Panel := {r5aabbabbabbaaababb with yr := r5aabbabbabbaaababb.yl.mid r5aabbabbabbaaababb.yr}
noncomputable def r5aabbabbabbaaababbaa : Panel := {r5aabbabbabbaaababba with xr := r5aabbabbabbaaababba.xl.mid r5aabbabbabbaaababba.xr}
noncomputable def r5aabbabbabbaaababbaaa : Panel := {r5aabbabbabbaaababbaa with yr := r5aabbabbabbaaababbaa.yl.mid r5aabbabbabbaaababbaa.yr}
noncomputable def hg5aabbabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbaaa : SqPack.T5.Geo22.Scdff434a9a20981c.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdff434a9a20981c.valid
theorem cents5aabbabbabbaaababbaaa : SqPack.T5.Geo22.Scdff434a9a20981c.fees.pass 5 14 (select hg5aabbabbabbaaababbaaa hw) (select vg5aabbabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbaaa hg5aabbabbabbaaababbaaa vg5aabbabbabbaaababbaaa cents5aabbabbabbaaababbaaa
noncomputable def r5aabbabbabbaaababbaab : Panel := {r5aabbabbabbaaababbaa with yl := r5aabbabbabbaaababbaa.yl.mid r5aabbabbabbaaababbaa.yr}
noncomputable def hg5aabbabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbaab : SqPack.T5.Geo22.Se936ad2586dfb743.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se936ad2586dfb743.valid
theorem cents5aabbabbabbaaababbaab : SqPack.T5.Geo22.Se936ad2586dfb743.fees.pass 5 14 (select hg5aabbabbabbaaababbaab hw) (select vg5aabbabbabbaaababbaab vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbaab hg5aabbabbabbaaababbaab vg5aabbabbabbaaababbaab cents5aabbabbabbaaababbaab
theorem g5aabbabbabbaaababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbaa := cutY (region := r5aabbabbabbaaababbaa) g5aabbabbabbaaababbaaa g5aabbabbabbaaababbaab
noncomputable def r5aabbabbabbaaababbab : Panel := {r5aabbabbabbaaababba with xl := r5aabbabbabbaaababba.xl.mid r5aabbabbabbaaababba.xr}
noncomputable def r5aabbabbabbaaababbaba : Panel := {r5aabbabbabbaaababbab with yr := r5aabbabbabbaaababbab.yl.mid r5aabbabbabbaaababbab.yr}
noncomputable def hg5aabbabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbaba : SqPack.T5.Geo22.Sb318ea28be69cc44.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb318ea28be69cc44.valid
theorem cents5aabbabbabbaaababbaba : SqPack.T5.Geo22.Sb318ea28be69cc44.fees.pass 5 14 (select hg5aabbabbabbaaababbaba hw) (select vg5aabbabbabbaaababbaba vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbaba hg5aabbabbabbaaababbaba vg5aabbabbabbaaababbaba cents5aabbabbabbaaababbaba
noncomputable def r5aabbabbabbaaababbabb : Panel := {r5aabbabbabbaaababbab with yl := r5aabbabbabbaaababbab.yl.mid r5aabbabbabbaaababbab.yr}
noncomputable def r5aabbabbabbaaababbabba : Panel := {r5aabbabbabbaaababbabb with xr := r5aabbabbabbaaababbabb.xl.mid r5aabbabbabbaaababbabb.xr}
noncomputable def r5aabbabbabbaaababbabbaa : Panel := {r5aabbabbabbaaababbabba with yr := r5aabbabbabbaaababbabba.yl.mid r5aabbabbabbaaababbabba.yr}
noncomputable def hg5aabbabbabbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbabbaa : SqPack.T5.Geo22.S290bdd332edef992.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290bdd332edef992.valid
theorem cents5aabbabbabbaaababbabbaa : SqPack.T5.Geo22.S290bdd332edef992.fees.pass 5 14 (select hg5aabbabbabbaaababbabbaa hw) (select vg5aabbabbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbabbaa hg5aabbabbabbaaababbabbaa vg5aabbabbabbaaababbabbaa cents5aabbabbabbaaababbabbaa
noncomputable def r5aabbabbabbaaababbabbab : Panel := {r5aabbabbabbaaababbabba with yl := r5aabbabbabbaaababbabba.yl.mid r5aabbabbabbaaababbabba.yr}
noncomputable def hg5aabbabbabbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbabbab : SqPack.T5.Geo22.S03050b3e7309f6ec.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03050b3e7309f6ec.valid
theorem cents5aabbabbabbaaababbabbab : SqPack.T5.Geo22.S03050b3e7309f6ec.fees.pass 5 14 (select hg5aabbabbabbaaababbabbab hw) (select vg5aabbabbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbabbab hg5aabbabbabbaaababbabbab vg5aabbabbabbaaababbabbab cents5aabbabbabbaaababbabbab
theorem g5aabbabbabbaaababbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbabba := cutY (region := r5aabbabbabbaaababbabba) g5aabbabbabbaaababbabbaa g5aabbabbabbaaababbabbab
noncomputable def r5aabbabbabbaaababbabbb : Panel := {r5aabbabbabbaaababbabb with xl := r5aabbabbabbaaababbabb.xl.mid r5aabbabbabbaaababbabb.xr}
noncomputable def r5aabbabbabbaaababbabbba : Panel := {r5aabbabbabbaaababbabbb with yr := r5aabbabbabbaaababbabbb.yl.mid r5aabbabbabbaaababbabbb.yr}
noncomputable def hg5aabbabbabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbabbba : SqPack.T5.Geo22.S052ced0004d96e02.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052ced0004d96e02.valid
theorem cents5aabbabbabbaaababbabbba : SqPack.T5.Geo22.S052ced0004d96e02.fees.pass 5 14 (select hg5aabbabbabbaaababbabbba hw) (select vg5aabbabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbabbba hg5aabbabbabbaaababbabbba vg5aabbabbabbaaababbabbba cents5aabbabbabbaaababbabbba
noncomputable def r5aabbabbabbaaababbabbbb : Panel := {r5aabbabbabbaaababbabbb with yl := r5aabbabbabbaaababbabbb.yl.mid r5aabbabbabbaaababbabbb.yr}
noncomputable def hg5aabbabbabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbabbbb : SqPack.T5.Geo22.S2aebe7d6d99e5149.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aebe7d6d99e5149.valid
theorem cents5aabbabbabbaaababbabbbb : SqPack.T5.Geo22.S2aebe7d6d99e5149.fees.pass 5 14 (select hg5aabbabbabbaaababbabbbb hw) (select vg5aabbabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbabbbb hg5aabbabbabbaaababbabbbb vg5aabbabbabbaaababbabbbb cents5aabbabbabbaaababbabbbb
theorem g5aabbabbabbaaababbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbabbb := cutY (region := r5aabbabbabbaaababbabbb) g5aabbabbabbaaababbabbba g5aabbabbabbaaababbabbbb
theorem g5aabbabbabbaaababbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbabb := cutX (region := r5aabbabbabbaaababbabb) g5aabbabbabbaaababbabba g5aabbabbabbaaababbabbb
theorem g5aabbabbabbaaababbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbab := cutY (region := r5aabbabbabbaaababbab) g5aabbabbabbaaababbaba g5aabbabbabbaaababbabb
theorem g5aabbabbabbaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababba := cutX (region := r5aabbabbabbaaababba) g5aabbabbabbaaababbaa g5aabbabbabbaaababbab
noncomputable def r5aabbabbabbaaababbb : Panel := {r5aabbabbabbaaababb with yl := r5aabbabbabbaaababb.yl.mid r5aabbabbabbaaababb.yr}
noncomputable def hg5aabbabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaababbb : SqPack.T5.Geo22.Se12266309b6c320d.fees.valid (13/262144) (7/131072) r5aabbabbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12266309b6c320d.valid
theorem cents5aabbabbabbaaababbb : SqPack.T5.Geo22.Se12266309b6c320d.fees.pass 5 14 (select hg5aabbabbabbaaababbb hw) (select vg5aabbabbabbaaababbb vw) = true := by decide +kernel
theorem g5aabbabbabbaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaababbb hg5aabbabbabbaaababbb vg5aabbabbabbaaababbb cents5aabbabbabbaaababbb
theorem g5aabbabbabbaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaababb := cutY (region := r5aabbabbabbaaababb) g5aabbabbabbaaababba g5aabbabbabbaaababbb
theorem g5aabbabbabbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabab := cutX (region := r5aabbabbabbaaabab) g5aabbabbabbaaababa g5aabbabbabbaaababb
theorem g5aabbabbabbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaaba := cutY (region := r5aabbabbabbaaaba) g5aabbabbabbaaabaa g5aabbabbabbaaabab
noncomputable def r5aabbabbabbaaabb : Panel := {r5aabbabbabbaaab with xl := r5aabbabbabbaaab.xl.mid r5aabbabbabbaaab.xr}
noncomputable def r5aabbabbabbaaabba : Panel := {r5aabbabbabbaaabb with yr := r5aabbabbabbaaabb.yl.mid r5aabbabbabbaaabb.yr}
noncomputable def hg5aabbabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabba : SqPack.T5.Geo22.S98444cbe99394998.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98444cbe99394998.valid
theorem cents5aabbabbabbaaabba : SqPack.T5.Geo22.S98444cbe99394998.fees.pass 5 14 (select hg5aabbabbabbaaabba hw) (select vg5aabbabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbabbabbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabba hg5aabbabbabbaaabba vg5aabbabbabbaaabba cents5aabbabbabbaaabba
noncomputable def r5aabbabbabbaaabbb : Panel := {r5aabbabbabbaaabb with yl := r5aabbabbabbaaabb.yl.mid r5aabbabbabbaaabb.yr}
noncomputable def r5aabbabbabbaaabbba : Panel := {r5aabbabbabbaaabbb with xr := r5aabbabbabbaaabbb.xl.mid r5aabbabbabbaaabbb.xr}
noncomputable def r5aabbabbabbaaabbbaa : Panel := {r5aabbabbabbaaabbba with yr := r5aabbabbabbaaabbba.yl.mid r5aabbabbabbaaabbba.yr}
noncomputable def hg5aabbabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbbaa : SqPack.T5.Geo22.S040f071025f65ef2.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040f071025f65ef2.valid
theorem cents5aabbabbabbaaabbbaa : SqPack.T5.Geo22.S040f071025f65ef2.fees.pass 5 14 (select hg5aabbabbabbaaabbbaa hw) (select vg5aabbabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbbaa hg5aabbabbabbaaabbbaa vg5aabbabbabbaaabbbaa cents5aabbabbabbaaabbbaa
noncomputable def r5aabbabbabbaaabbbab : Panel := {r5aabbabbabbaaabbba with yl := r5aabbabbabbaaabbba.yl.mid r5aabbabbabbaaabbba.yr}
noncomputable def hg5aabbabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbbab : SqPack.T5.Geo22.S14ccb8191e7b2101.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ccb8191e7b2101.valid
theorem cents5aabbabbabbaaabbbab : SqPack.T5.Geo22.S14ccb8191e7b2101.fees.pass 5 14 (select hg5aabbabbabbaaabbbab hw) (select vg5aabbabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbbab hg5aabbabbabbaaabbbab vg5aabbabbabbaaabbbab cents5aabbabbabbaaabbbab
theorem g5aabbabbabbaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbba := cutY (region := r5aabbabbabbaaabbba) g5aabbabbabbaaabbbaa g5aabbabbabbaaabbbab
noncomputable def r5aabbabbabbaaabbbb : Panel := {r5aabbabbabbaaabbb with xl := r5aabbabbabbaaabbb.xl.mid r5aabbabbabbaaabbb.xr}
noncomputable def r5aabbabbabbaaabbbba : Panel := {r5aabbabbabbaaabbbb with yr := r5aabbabbabbaaabbbb.yl.mid r5aabbabbabbaaabbbb.yr}
noncomputable def hg5aabbabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbbba : SqPack.T5.Geo22.S16fcffcb0eb6112f.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16fcffcb0eb6112f.valid
theorem cents5aabbabbabbaaabbbba : SqPack.T5.Geo22.S16fcffcb0eb6112f.fees.pass 5 14 (select hg5aabbabbabbaaabbbba hw) (select vg5aabbabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbbba hg5aabbabbabbaaabbbba vg5aabbabbabbaaabbbba cents5aabbabbabbaaabbbba
noncomputable def r5aabbabbabbaaabbbbb : Panel := {r5aabbabbabbaaabbbb with yl := r5aabbabbabbaaabbbb.yl.mid r5aabbabbabbaaabbbb.yr}
noncomputable def hg5aabbabbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabbbbb : SqPack.T5.Geo22.S652df05b190ffe24.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652df05b190ffe24.valid
theorem cents5aabbabbabbaaabbbbb : SqPack.T5.Geo22.S652df05b190ffe24.fees.pass 5 14 (select hg5aabbabbabbaaabbbbb hw) (select vg5aabbabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabbbbb hg5aabbabbabbaaabbbbb vg5aabbabbabbaaabbbbb cents5aabbabbabbaaabbbbb
theorem g5aabbabbabbaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbbb := cutY (region := r5aabbabbabbaaabbbb) g5aabbabbabbaaabbbba g5aabbabbabbaaabbbbb
theorem g5aabbabbabbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabbb := cutX (region := r5aabbabbabbaaabbb) g5aabbabbabbaaabbba g5aabbabbabbaaabbbb
theorem g5aabbabbabbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaabb := cutY (region := r5aabbabbabbaaabb) g5aabbabbabbaaabba g5aabbabbabbaaabbb
theorem g5aabbabbabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaab := cutX (region := r5aabbabbabbaaab) g5aabbabbabbaaaba g5aabbabbabbaaabb
theorem g5aabbabbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaa := cutY (region := r5aabbabbabbaaa) g5aabbabbabbaaaa g5aabbabbabbaaab
noncomputable def r5aabbabbabbaab : Panel := {r5aabbabbabbaa with xl := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def r5aabbabbabbaaba : Panel := {r5aabbabbabbaab with yr := r5aabbabbabbaab.yl.mid r5aabbabbabbaab.yr}
noncomputable def hg5aabbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaba : SqPack.T5.Geo22.S57ce80c8751e576c.fees.valid (13/262144) (7/131072) r5aabbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ce80c8751e576c.valid
theorem cents5aabbabbabbaaba : SqPack.T5.Geo22.S57ce80c8751e576c.fees.pass 5 14 (select hg5aabbabbabbaaba hw) (select vg5aabbabbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaba hg5aabbabbabbaaba vg5aabbabbabbaaba cents5aabbabbabbaaba
noncomputable def r5aabbabbabbaabb : Panel := {r5aabbabbabbaab with yl := r5aabbabbabbaab.yl.mid r5aabbabbabbaab.yr}
noncomputable def r5aabbabbabbaabba : Panel := {r5aabbabbabbaabb with xr := r5aabbabbabbaabb.xl.mid r5aabbabbabbaabb.xr}
noncomputable def r5aabbabbabbaabbaa : Panel := {r5aabbabbabbaabba with yr := r5aabbabbabbaabba.yl.mid r5aabbabbabbaabba.yr}
noncomputable def hg5aabbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbaa : SqPack.T5.Geo22.S30dbc80aa1de10f6.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30dbc80aa1de10f6.valid
theorem cents5aabbabbabbaabbaa : SqPack.T5.Geo22.S30dbc80aa1de10f6.fees.pass 5 14 (select hg5aabbabbabbaabbaa hw) (select vg5aabbabbabbaabbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbaa hg5aabbabbabbaabbaa vg5aabbabbabbaabbaa cents5aabbabbabbaabbaa
noncomputable def r5aabbabbabbaabbab : Panel := {r5aabbabbabbaabba with yl := r5aabbabbabbaabba.yl.mid r5aabbabbabbaabba.yr}
noncomputable def r5aabbabbabbaabbaba : Panel := {r5aabbabbabbaabbab with xr := r5aabbabbabbaabbab.xl.mid r5aabbabbabbaabbab.xr}
noncomputable def r5aabbabbabbaabbabaa : Panel := {r5aabbabbabbaabbaba with yr := r5aabbabbabbaabbaba.yl.mid r5aabbabbabbaabbaba.yr}
noncomputable def hg5aabbabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbabaa : SqPack.T5.Geo22.S8b619bcba803bbce.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b619bcba803bbce.valid
theorem cents5aabbabbabbaabbabaa : SqPack.T5.Geo22.S8b619bcba803bbce.fees.pass 5 14 (select hg5aabbabbabbaabbabaa hw) (select vg5aabbabbabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabbaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbabaa hg5aabbabbabbaabbabaa vg5aabbabbabbaabbabaa cents5aabbabbabbaabbabaa
noncomputable def r5aabbabbabbaabbabab : Panel := {r5aabbabbabbaabbaba with yl := r5aabbabbabbaabbaba.yl.mid r5aabbabbabbaabbaba.yr}
noncomputable def r5aabbabbabbaabbababa : Panel := {r5aabbabbabbaabbabab with xr := r5aabbabbabbaabbabab.xl.mid r5aabbabbabbaabbabab.xr}
noncomputable def r5aabbabbabbaabbababaa : Panel := {r5aabbabbabbaabbababa with yr := r5aabbabbabbaabbababa.yl.mid r5aabbabbabbaabbababa.yr}
noncomputable def r5aabbabbabbaabbababaaa : Panel := {r5aabbabbabbaabbababaa with xr := r5aabbabbabbaabbababaa.xl.mid r5aabbabbabbaabbababaa.xr}
noncomputable def hg5aabbabbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbababaaa : SqPack.T5.Geo22.Sce560876e68d003a.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce560876e68d003a.valid
theorem cents5aabbabbabbaabbababaaa : SqPack.T5.Geo22.Sce560876e68d003a.fees.pass 5 14 (select hg5aabbabbabbaabbababaaa hw) (select vg5aabbabbabbaabbababaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaabbababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbababaaa hg5aabbabbabbaabbababaaa vg5aabbabbabbaabbababaaa cents5aabbabbabbaabbababaaa
noncomputable def r5aabbabbabbaabbababaab : Panel := {r5aabbabbabbaabbababaa with xl := r5aabbabbabbaabbababaa.xl.mid r5aabbabbabbaabbababaa.xr}
noncomputable def hg5aabbabbabbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbababaab : SqPack.T5.Geo22.S36c013663d147978.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c013663d147978.valid
theorem cents5aabbabbabbaabbababaab : SqPack.T5.Geo22.S36c013663d147978.fees.pass 5 14 (select hg5aabbabbabbaabbababaab hw) (select vg5aabbabbabbaabbababaab vw) = true := by decide +kernel
theorem g5aabbabbabbaabbababaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbababaab hg5aabbabbabbaabbababaab vg5aabbabbabbaabbababaab cents5aabbabbabbaabbababaab
theorem g5aabbabbabbaabbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababaa := cutX (region := r5aabbabbabbaabbababaa) g5aabbabbabbaabbababaaa g5aabbabbabbaabbababaab
noncomputable def r5aabbabbabbaabbababab : Panel := {r5aabbabbabbaabbababa with yl := r5aabbabbabbaabbababa.yl.mid r5aabbabbabbaabbababa.yr}
noncomputable def hg5aabbabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbababab : SqPack.T5.Geo22.Sa1c1ac462d273955.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c1ac462d273955.valid
theorem cents5aabbabbabbaabbababab : SqPack.T5.Geo22.Sa1c1ac462d273955.fees.pass 5 14 (select hg5aabbabbabbaabbababab hw) (select vg5aabbabbabbaabbababab vw) = true := by decide +kernel
theorem g5aabbabbabbaabbababab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbababab hg5aabbabbabbaabbababab vg5aabbabbabbaabbababab cents5aabbabbabbaabbababab
theorem g5aabbabbabbaabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababa := cutY (region := r5aabbabbabbaabbababa) g5aabbabbabbaabbababaa g5aabbabbabbaabbababab
noncomputable def r5aabbabbabbaabbababb : Panel := {r5aabbabbabbaabbabab with xl := r5aabbabbabbaabbabab.xl.mid r5aabbabbabbaabbabab.xr}
noncomputable def r5aabbabbabbaabbababba : Panel := {r5aabbabbabbaabbababb with yr := r5aabbabbabbaabbababb.yl.mid r5aabbabbabbaabbababb.yr}
noncomputable def hg5aabbabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbababba : SqPack.T5.Geo22.S55d58089d7517c82.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d58089d7517c82.valid
theorem cents5aabbabbabbaabbababba : SqPack.T5.Geo22.S55d58089d7517c82.fees.pass 5 14 (select hg5aabbabbabbaabbababba hw) (select vg5aabbabbabbaabbababba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbababba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbababba hg5aabbabbabbaabbababba vg5aabbabbabbaabbababba cents5aabbabbabbaabbababba
noncomputable def r5aabbabbabbaabbababbb : Panel := {r5aabbabbabbaabbababb with yl := r5aabbabbabbaabbababb.yl.mid r5aabbabbabbaabbababb.yr}
noncomputable def hg5aabbabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbababbb : SqPack.T5.Geo22.S3f134c7eada009a6.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f134c7eada009a6.valid
theorem cents5aabbabbabbaabbababbb : SqPack.T5.Geo22.S3f134c7eada009a6.fees.pass 5 14 (select hg5aabbabbabbaabbababbb hw) (select vg5aabbabbabbaabbababbb vw) = true := by decide +kernel
theorem g5aabbabbabbaabbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbababbb hg5aabbabbabbaabbababbb vg5aabbabbabbaabbababbb cents5aabbabbabbaabbababbb
theorem g5aabbabbabbaabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbababb := cutY (region := r5aabbabbabbaabbababb) g5aabbabbabbaabbababba g5aabbabbabbaabbababbb
theorem g5aabbabbabbaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabab := cutX (region := r5aabbabbabbaabbabab) g5aabbabbabbaabbababa g5aabbabbabbaabbababb
theorem g5aabbabbabbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbaba := cutY (region := r5aabbabbabbaabbaba) g5aabbabbabbaabbabaa g5aabbabbabbaabbabab
noncomputable def r5aabbabbabbaabbabb : Panel := {r5aabbabbabbaabbab with xl := r5aabbabbabbaabbab.xl.mid r5aabbabbabbaabbab.xr}
noncomputable def r5aabbabbabbaabbabba : Panel := {r5aabbabbabbaabbabb with yr := r5aabbabbabbaabbabb.yl.mid r5aabbabbabbaabbabb.yr}
noncomputable def hg5aabbabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbabba : SqPack.T5.Geo22.Sb5839db04713171b.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5839db04713171b.valid
theorem cents5aabbabbabbaabbabba : SqPack.T5.Geo22.Sb5839db04713171b.fees.pass 5 14 (select hg5aabbabbabbaabbabba hw) (select vg5aabbabbabbaabbabba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbabba hg5aabbabbabbaabbabba vg5aabbabbabbaabbabba cents5aabbabbabbaabbabba
noncomputable def r5aabbabbabbaabbabbb : Panel := {r5aabbabbabbaabbabb with yl := r5aabbabbabbaabbabb.yl.mid r5aabbabbabbaabbabb.yr}
noncomputable def r5aabbabbabbaabbabbba : Panel := {r5aabbabbabbaabbabbb with xr := r5aabbabbabbaabbabbb.xl.mid r5aabbabbabbaabbabbb.xr}
noncomputable def r5aabbabbabbaabbabbbaa : Panel := {r5aabbabbabbaabbabbba with yr := r5aabbabbabbaabbabbba.yl.mid r5aabbabbabbaabbabbba.yr}
noncomputable def hg5aabbabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbabbbaa : SqPack.T5.Geo22.Sb072fdf7fdad1101.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb072fdf7fdad1101.valid
theorem cents5aabbabbabbaabbabbbaa : SqPack.T5.Geo22.Sb072fdf7fdad1101.fees.pass 5 14 (select hg5aabbabbabbaabbabbbaa hw) (select vg5aabbabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbabbbaa hg5aabbabbabbaabbabbbaa vg5aabbabbabbaabbabbbaa cents5aabbabbabbaabbabbbaa
noncomputable def r5aabbabbabbaabbabbbab : Panel := {r5aabbabbabbaabbabbba with yl := r5aabbabbabbaabbabbba.yl.mid r5aabbabbabbaabbabbba.yr}
noncomputable def hg5aabbabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbabbbab : SqPack.T5.Geo22.S4fe89c8939ec329b.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe89c8939ec329b.valid
theorem cents5aabbabbabbaabbabbbab : SqPack.T5.Geo22.S4fe89c8939ec329b.fees.pass 5 14 (select hg5aabbabbabbaabbabbbab hw) (select vg5aabbabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbabbaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbabbbab hg5aabbabbabbaabbabbbab vg5aabbabbabbaabbabbbab cents5aabbabbabbaabbabbbab
theorem g5aabbabbabbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabbba := cutY (region := r5aabbabbabbaabbabbba) g5aabbabbabbaabbabbbaa g5aabbabbabbaabbabbbab
noncomputable def r5aabbabbabbaabbabbbb : Panel := {r5aabbabbabbaabbabbb with xl := r5aabbabbabbaabbabbb.xl.mid r5aabbabbabbaabbabbb.xr}
noncomputable def r5aabbabbabbaabbabbbba : Panel := {r5aabbabbabbaabbabbbb with yr := r5aabbabbabbaabbabbbb.yl.mid r5aabbabbabbaabbabbbb.yr}
noncomputable def hg5aabbabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbabbbba : SqPack.T5.Geo22.S28c758d6cf610be8.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c758d6cf610be8.valid
theorem cents5aabbabbabbaabbabbbba : SqPack.T5.Geo22.S28c758d6cf610be8.fees.pass 5 14 (select hg5aabbabbabbaabbabbbba hw) (select vg5aabbabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbabbbba hg5aabbabbabbaabbabbbba vg5aabbabbabbaabbabbbba cents5aabbabbabbaabbabbbba
noncomputable def r5aabbabbabbaabbabbbbb : Panel := {r5aabbabbabbaabbabbbb with yl := r5aabbabbabbaabbabbbb.yl.mid r5aabbabbabbaabbabbbb.yr}
noncomputable def hg5aabbabbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbabbbbb : SqPack.T5.Geo22.Sa364cf8d6f2935da.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa364cf8d6f2935da.valid
theorem cents5aabbabbabbaabbabbbbb : SqPack.T5.Geo22.Sa364cf8d6f2935da.fees.pass 5 14 (select hg5aabbabbabbaabbabbbbb hw) (select vg5aabbabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbabbbbb hg5aabbabbabbaabbabbbbb vg5aabbabbabbaabbabbbbb cents5aabbabbabbaabbabbbbb
theorem g5aabbabbabbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabbbb := cutY (region := r5aabbabbabbaabbabbbb) g5aabbabbabbaabbabbbba g5aabbabbabbaabbabbbbb
theorem g5aabbabbabbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabbb := cutX (region := r5aabbabbabbaabbabbb) g5aabbabbabbaabbabbba g5aabbabbabbaabbabbbb
theorem g5aabbabbabbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbabb := cutY (region := r5aabbabbabbaabbabb) g5aabbabbabbaabbabba g5aabbabbabbaabbabbb
theorem g5aabbabbabbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbab := cutX (region := r5aabbabbabbaabbab) g5aabbabbabbaabbaba g5aabbabbabbaabbabb
theorem g5aabbabbabbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabba := cutY (region := r5aabbabbabbaabba) g5aabbabbabbaabbaa g5aabbabbabbaabbab
noncomputable def r5aabbabbabbaabbb : Panel := {r5aabbabbabbaabb with xl := r5aabbabbabbaabb.xl.mid r5aabbabbabbaabb.xr}
noncomputable def r5aabbabbabbaabbba : Panel := {r5aabbabbabbaabbb with yr := r5aabbabbabbaabbb.yl.mid r5aabbabbabbaabbb.yr}
noncomputable def hg5aabbabbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbba : SqPack.T5.Geo22.Sf9bee09fc8c149aa.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bee09fc8c149aa.valid
theorem cents5aabbabbabbaabbba : SqPack.T5.Geo22.Sf9bee09fc8c149aa.fees.pass 5 14 (select hg5aabbabbabbaabbba hw) (select vg5aabbabbabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbba hg5aabbabbabbaabbba vg5aabbabbabbaabbba cents5aabbabbabbaabbba
noncomputable def r5aabbabbabbaabbbb : Panel := {r5aabbabbabbaabbb with yl := r5aabbabbabbaabbb.yl.mid r5aabbabbabbaabbb.yr}
noncomputable def r5aabbabbabbaabbbba : Panel := {r5aabbabbabbaabbbb with xr := r5aabbabbabbaabbbb.xl.mid r5aabbabbabbaabbbb.xr}
noncomputable def r5aabbabbabbaabbbbaa : Panel := {r5aabbabbabbaabbbba with yr := r5aabbabbabbaabbbba.yl.mid r5aabbabbabbaabbbba.yr}
noncomputable def hg5aabbabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbaa : SqPack.T5.Geo22.S4dc2dd19ea3d1c2a.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc2dd19ea3d1c2a.valid
theorem cents5aabbabbabbaabbbbaa : SqPack.T5.Geo22.S4dc2dd19ea3d1c2a.fees.pass 5 14 (select hg5aabbabbabbaabbbbaa hw) (select vg5aabbabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbaa hg5aabbabbabbaabbbbaa vg5aabbabbabbaabbbbaa cents5aabbabbabbaabbbbaa
noncomputable def r5aabbabbabbaabbbbab : Panel := {r5aabbabbabbaabbbba with yl := r5aabbabbabbaabbbba.yl.mid r5aabbabbabbaabbbba.yr}
noncomputable def r5aabbabbabbaabbbbaba : Panel := {r5aabbabbabbaabbbbab with xr := r5aabbabbabbaabbbbab.xl.mid r5aabbabbabbaabbbbab.xr}
noncomputable def r5aabbabbabbaabbbbabaa : Panel := {r5aabbabbabbaabbbbaba with yr := r5aabbabbabbaabbbbaba.yl.mid r5aabbabbabbaabbbbaba.yr}
noncomputable def hg5aabbabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbabaa : SqPack.T5.Geo22.Se8bc0d50d8bb49bb.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bc0d50d8bb49bb.valid
theorem cents5aabbabbabbaabbbbabaa : SqPack.T5.Geo22.Se8bc0d50d8bb49bb.fees.pass 5 14 (select hg5aabbabbabbaabbbbabaa hw) (select vg5aabbabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbabaa hg5aabbabbabbaabbbbabaa vg5aabbabbabbaabbbbabaa cents5aabbabbabbaabbbbabaa
noncomputable def r5aabbabbabbaabbbbabab : Panel := {r5aabbabbabbaabbbbaba with yl := r5aabbabbabbaabbbbaba.yl.mid r5aabbabbabbaabbbbaba.yr}
noncomputable def hg5aabbabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbabab : SqPack.T5.Geo22.S75ac8618181bc998.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ac8618181bc998.valid
theorem cents5aabbabbabbaabbbbabab : SqPack.T5.Geo22.S75ac8618181bc998.fees.pass 5 14 (select hg5aabbabbabbaabbbbabab hw) (select vg5aabbabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbabab hg5aabbabbabbaabbbbabab vg5aabbabbabbaabbbbabab cents5aabbabbabbaabbbbabab
theorem g5aabbabbabbaabbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbaba := cutY (region := r5aabbabbabbaabbbbaba) g5aabbabbabbaabbbbabaa g5aabbabbabbaabbbbabab
noncomputable def r5aabbabbabbaabbbbabb : Panel := {r5aabbabbabbaabbbbab with xl := r5aabbabbabbaabbbbab.xl.mid r5aabbabbabbaabbbbab.xr}
noncomputable def r5aabbabbabbaabbbbabba : Panel := {r5aabbabbabbaabbbbabb with yr := r5aabbabbabbaabbbbabb.yl.mid r5aabbabbabbaabbbbabb.yr}
noncomputable def hg5aabbabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbabba : SqPack.T5.Geo22.Sfb7c6caa20e84957.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7c6caa20e84957.valid
theorem cents5aabbabbabbaabbbbabba : SqPack.T5.Geo22.Sfb7c6caa20e84957.fees.pass 5 14 (select hg5aabbabbabbaabbbbabba hw) (select vg5aabbabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbabba hg5aabbabbabbaabbbbabba vg5aabbabbabbaabbbbabba cents5aabbabbabbaabbbbabba
noncomputable def r5aabbabbabbaabbbbabbb : Panel := {r5aabbabbabbaabbbbabb with yl := r5aabbabbabbaabbbbabb.yl.mid r5aabbabbabbaabbbbabb.yr}
noncomputable def r5aabbabbabbaabbbbabbba : Panel := {r5aabbabbabbaabbbbabbb with xr := r5aabbabbabbaabbbbabbb.xl.mid r5aabbabbabbaabbbbabbb.xr}
noncomputable def hg5aabbabbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbabbba : SqPack.T5.Geo22.S016c77f2982ea0ec.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016c77f2982ea0ec.valid
theorem cents5aabbabbabbaabbbbabbba : SqPack.T5.Geo22.S016c77f2982ea0ec.fees.pass 5 14 (select hg5aabbabbabbaabbbbabbba hw) (select vg5aabbabbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbabbba hg5aabbabbabbaabbbbabbba vg5aabbabbabbaabbbbabbba cents5aabbabbabbaabbbbabbba
noncomputable def r5aabbabbabbaabbbbabbbb : Panel := {r5aabbabbabbaabbbbabbb with xl := r5aabbabbabbaabbbbabbb.xl.mid r5aabbabbabbaabbbbabbb.xr}
noncomputable def hg5aabbabbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbabbbb : SqPack.T5.Geo22.Sbd5302f811594a61.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5302f811594a61.valid
theorem cents5aabbabbabbaabbbbabbbb : SqPack.T5.Geo22.Sbd5302f811594a61.fees.pass 5 14 (select hg5aabbabbabbaabbbbabbbb hw) (select vg5aabbabbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbabbbb hg5aabbabbabbaabbbbabbbb vg5aabbabbabbaabbbbabbbb cents5aabbabbabbaabbbbabbbb
theorem g5aabbabbabbaabbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbabbb := cutX (region := r5aabbabbabbaabbbbabbb) g5aabbabbabbaabbbbabbba g5aabbabbabbaabbbbabbbb
theorem g5aabbabbabbaabbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbabb := cutY (region := r5aabbabbabbaabbbbabb) g5aabbabbabbaabbbbabba g5aabbabbabbaabbbbabbb
theorem g5aabbabbabbaabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbab := cutX (region := r5aabbabbabbaabbbbab) g5aabbabbabbaabbbbaba g5aabbabbabbaabbbbabb
theorem g5aabbabbabbaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbba := cutY (region := r5aabbabbabbaabbbba) g5aabbabbabbaabbbbaa g5aabbabbabbaabbbbab
noncomputable def r5aabbabbabbaabbbbb : Panel := {r5aabbabbabbaabbbb with xl := r5aabbabbabbaabbbb.xl.mid r5aabbabbabbaabbbb.xr}
noncomputable def hg5aabbabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaabbbbb : SqPack.T5.Geo22.S8d13bb8b91982302.fees.valid (13/262144) (7/131072) r5aabbabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d13bb8b91982302.valid
theorem cents5aabbabbabbaabbbbb : SqPack.T5.Geo22.S8d13bb8b91982302.fees.pass 5 14 (select hg5aabbabbabbaabbbbb hw) (select vg5aabbabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaabbbbb hg5aabbabbabbaabbbbb vg5aabbabbabbaabbbbb cents5aabbabbabbaabbbbb
theorem g5aabbabbabbaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbbb := cutX (region := r5aabbabbabbaabbbb) g5aabbabbabbaabbbba g5aabbabbabbaabbbbb
theorem g5aabbabbabbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabbb := cutY (region := r5aabbabbabbaabbb) g5aabbabbabbaabbba g5aabbabbabbaabbbb
theorem g5aabbabbabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaabb := cutX (region := r5aabbabbabbaabb) g5aabbabbabbaabba g5aabbabbabbaabbb
theorem g5aabbabbabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaab := cutY (region := r5aabbabbabbaab) g5aabbabbabbaaba g5aabbabbabbaabb
theorem g5aabbabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabbaa := cutX (region := r5aabbabbabbaa) g5aabbabbabbaaa g5aabbabbabbaab
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Geo22.S2ddf947eaa39f71f.fees.valid (13/262144) (7/131072) r5aabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddf947eaa39f71f.valid
theorem cents5aabbabbabbab : SqPack.T5.Geo22.S2ddf947eaa39f71f.fees.pass 5 14 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
#print axioms g5aabbabbabba
end SqPack.T5.Cell22.Cut5N14B0
